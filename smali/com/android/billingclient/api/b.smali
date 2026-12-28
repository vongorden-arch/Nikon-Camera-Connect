.class Lcom/android/billingclient/api/b;
.super Lcom/android/billingclient/api/a;
.source "SourceFile"


# instance fields
.field private volatile a:I

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Handler;

.field private volatile d:Lcom/android/billingclient/api/y;

.field private e:Landroid/content/Context;

.field private f:Lcom/android/billingclient/api/l;

.field private volatile g:Lcom/google/android/gms/internal/play_billing/m2;

.field private volatile h:Lcom/android/billingclient/api/j;

.field private i:Z

.field private j:Z

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lcom/android/billingclient/api/q;

.field private y:Z

.field private z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/q;La1/j;Ljava/lang/String;Ljava/lang/String;La1/c;Lcom/android/billingclient/api/l;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/a;-><init>()V

    const/4 p5, 0x0

    iput p5, p0, Lcom/android/billingclient/api/b;->a:I

    new-instance p7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p7, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    iput p5, p0, Lcom/android/billingclient/api/b;->k:I

    iput-object p4, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p6

    move-object v6, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/b;->k(Landroid/content/Context;La1/j;Lcom/android/billingclient/api/q;La1/c;Ljava/lang/String;Lcom/android/billingclient/api/l;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/q;Landroid/content/Context;La1/j;La1/c;Lcom/android/billingclient/api/l;)V
    .locals 8

    .line 13
    invoke-static {}, Lcom/android/billingclient/api/b;->B()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p2

    move-object v3, p4

    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/b;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/q;La1/j;Ljava/lang/String;Ljava/lang/String;La1/c;Lcom/android/billingclient/api/l;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/q;Landroid/content/Context;La1/z;Lcom/android/billingclient/api/l;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/android/billingclient/api/a;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/b;->a:I

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/b;->k:I

    .line 4
    invoke-static {}, Lcom/android/billingclient/api/b;->B()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v3;->w()Lcom/google/android/gms/internal/play_billing/u3;

    move-result-object p1

    .line 7
    invoke-static {}, Lcom/android/billingclient/api/b;->B()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/u3;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/u3;

    iget-object p3, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 8
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/u3;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/u3;

    iget-object p3, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/v0;->c()Lcom/google/android/gms/internal/play_billing/y0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/v3;

    new-instance p4, Lcom/android/billingclient/api/n;

    .line 10
    invoke-direct {p4, p3, p1}, Lcom/android/billingclient/api/n;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/v3;)V

    iput-object p4, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    const-string p1, "BillingClient"

    const-string p3, "Billing client should have a valid listener but the provided is null."

    .line 11
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/billingclient/api/y;

    iget-object p3, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    const/4 p4, 0x0

    iget-object p5, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 12
    invoke-direct {p1, p3, p4, p5}, Lcom/android/billingclient/api/y;-><init>(Landroid/content/Context;La1/z;Lcom/android/billingclient/api/l;)V

    iput-object p1, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/y;

    iput-object p2, p0, Lcom/android/billingclient/api/b;->x:Lcom/android/billingclient/api/q;

    return-void
.end method

.method private final A()Lcom/android/billingclient/api/d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/d;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 15
    .line 16
    :goto_1
    return-object v0
.end method

.method private static B()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "VERSION_NAME"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    const-string v0, "6.0.1"

    .line 22
    .line 23
    return-object v0
.end method

.method private final C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->z:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/google/android/gms/internal/play_billing/a0;->a:I

    .line 6
    .line 7
    new-instance v1, Lcom/android/billingclient/api/g;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/billingclient/api/g;-><init>(Lcom/android/billingclient/api/b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/billingclient/api/b;->z:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->z:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    long-to-double p2, p2

    .line 25
    new-instance v0, La1/p0;

    .line 26
    .line 27
    invoke-direct {v0, p1, p4}, La1/p0;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-wide v1, 0x3fee666666666666L    # 0.95

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    mul-double p2, p2, v1

    .line 39
    .line 40
    double-to-long p2, p2

    .line 41
    invoke-virtual {p5, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string p2, "BillingClient"

    .line 47
    .line 48
    const-string p3, "Async task throws exception!"

    .line 49
    .line 50
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method private final D(Ljava/lang/String;La1/h;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 11
    .line 12
    sget-object v0, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v3, v2, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p1, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0, v1}, La1/h;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v4, Lcom/android/billingclient/api/l0;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1, p2}, Lcom/android/billingclient/api/l0;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;La1/h;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v5, 0x7530

    .line 32
    .line 33
    new-instance v7, Lcom/android/billingclient/api/d0;

    .line 34
    .line 35
    invoke-direct {v7, p0, p2}, Lcom/android/billingclient/api/d0;-><init>(Lcom/android/billingclient/api/b;La1/h;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->y()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->A()Lcom/android/billingclient/api/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 54
    .line 55
    const/16 v3, 0x19

    .line 56
    .line 57
    invoke-static {v3, v2, p1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1, v1}, La1/h;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private final E(Ljava/lang/String;La1/i;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 10
    .line 11
    sget-object v0, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v2, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->H()Lcom/google/android/gms/internal/play_billing/y4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, v0, p1}, La1/i;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string p1, "BillingClient"

    .line 36
    .line 37
    const-string v0, "Please provide a valid product type."

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 43
    .line 44
    sget-object v0, Lcom/android/billingclient/api/m;->g:Lcom/android/billingclient/api/d;

    .line 45
    .line 46
    const/16 v2, 0x32

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->H()Lcom/google/android/gms/internal/play_billing/y4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, v0, p1}, La1/i;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v3, Lcom/android/billingclient/api/k0;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1, p2}, Lcom/android/billingclient/api/k0;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;La1/i;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v4, 0x7530

    .line 69
    .line 70
    new-instance v6, Lcom/android/billingclient/api/i0;

    .line 71
    .line 72
    invoke-direct {v6, p0, p2}, Lcom/android/billingclient/api/i0;-><init>(Lcom/android/billingclient/api/b;La1/i;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->y()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    move-object v2, p0

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->A()Lcom/android/billingclient/api/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 91
    .line 92
    const/16 v2, 0x19

    .line 93
    .line 94
    invoke-static {v2, v1, p1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->H()Lcom/google/android/gms/internal/play_billing/y4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p2, p1, v0}, La1/i;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method static bridge synthetic F(Lcom/android/billingclient/api/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/billingclient/api/b;->k:I

    return p0
.end method

.method static bridge synthetic G(Lcom/android/billingclient/api/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic J(Lcom/android/billingclient/api/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->y()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method static synthetic K(Lcom/android/billingclient/api/b;Ljava/lang/String;)Lcom/android/billingclient/api/k;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "Querying purchase history, item type: "

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "BillingClient"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v1, Lcom/android/billingclient/api/b;->n:Z

    .line 24
    .line 25
    iget-boolean v4, v1, Lcom/android/billingclient/api/b;->v:Z

    .line 26
    .line 27
    iget-object v5, v1, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v3, v4, v6, v7, v5}, Lcom/google/android/gms/internal/play_billing/a0;->c(ZZZZLjava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v12, v4

    .line 37
    :goto_0
    iget-boolean v5, v1, Lcom/android/billingclient/api/b;->l:Z

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const-string v0, "getPurchaseHistory is not supported on current device"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/android/billingclient/api/k;

    .line 47
    .line 48
    sget-object v1, Lcom/android/billingclient/api/m;->q:Lcom/android/billingclient/api/d;

    .line 49
    .line 50
    invoke-direct {v0, v1, v4}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    const/16 v5, 0xb

    .line 56
    .line 57
    :try_start_0
    iget-object v8, v1, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 58
    .line 59
    const/4 v9, 0x6

    .line 60
    iget-object v10, v1, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    move-object/from16 v11, p1

    .line 67
    .line 68
    move-object v13, v3

    .line 69
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/play_billing/m2;->g1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    const-string v9, "getPurchaseHistory()"

    .line 74
    .line 75
    invoke-static {v8, v2, v9}, Lcom/android/billingclient/api/w;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/v;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Lcom/android/billingclient/api/v;->a()Lcom/android/billingclient/api/d;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sget-object v11, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/d;

    .line 84
    .line 85
    if-eq v10, v11, :cond_1

    .line 86
    .line 87
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/android/billingclient/api/v;->b()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1, v5, v10}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/android/billingclient/api/k;

    .line 101
    .line 102
    invoke-direct {v0, v10, v4}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_1
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 114
    .line 115
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    .line 120
    .line 121
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-ge v12, v14, :cond_3

    .line 132
    .line 133
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    check-cast v16, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string v7, "Purchase record found for sku : "

    .line 156
    .line 157
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :try_start_1
    new-instance v6, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 165
    .line 166
    invoke-direct {v6, v14, v15}, Lcom/android/billingclient/api/PurchaseHistoryRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    const-string v7, "BUG: empty/null token!"

    .line 180
    .line 181
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x1

    .line 185
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v7, 0x0

    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v0

    .line 194
    const-string v3, "Got an exception trying to decode the purchase!"

    .line 195
    .line 196
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 200
    .line 201
    sget-object v1, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/d;

    .line 202
    .line 203
    const/16 v2, 0x33

    .line 204
    .line 205
    invoke-static {v2, v5, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/android/billingclient/api/k;

    .line 213
    .line 214
    invoke-direct {v0, v1, v4}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    if-eqz v13, :cond_4

    .line 219
    .line 220
    iget-object v6, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 221
    .line 222
    const/16 v7, 0x1a

    .line 223
    .line 224
    sget-object v9, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/d;

    .line 225
    .line 226
    invoke-static {v7, v5, v9}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v6, v5}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    const-string v5, "INAPP_CONTINUATION_TOKEN"

    .line 234
    .line 235
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v6, "Continuation token: "

    .line 244
    .line 245
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_5

    .line 257
    .line 258
    new-instance v1, Lcom/android/billingclient/api/k;

    .line 259
    .line 260
    sget-object v2, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/d;

    .line 261
    .line 262
    invoke-direct {v1, v2, v0}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    move-object v0, v1

    .line 266
    goto :goto_2

    .line 267
    :cond_5
    const/4 v6, 0x1

    .line 268
    const/4 v7, 0x0

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :catch_1
    move-exception v0

    .line 272
    const-string v3, "Got exception trying to get purchase history, try to reconnect"

    .line 273
    .line 274
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 278
    .line 279
    sget-object v1, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 280
    .line 281
    const/16 v2, 0x3b

    .line 282
    .line 283
    invoke-static {v2, v5, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lcom/android/billingclient/api/k;

    .line 291
    .line 292
    invoke-direct {v0, v1, v4}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-object v0
.end method

.method static bridge synthetic L(Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    return-object p0
.end method

.method static bridge synthetic M(Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->A()Lcom/android/billingclient/api/d;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic N(Lcom/android/billingclient/api/b;)Lcom/google/android/gms/internal/play_billing/m2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    return-object p0
.end method

.method static bridge synthetic R(Lcom/android/billingclient/api/b;Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 6

    .line 1
    const-wide/16 v2, 0x7530

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic S(Lcom/android/billingclient/api/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/b;->a:I

    return-void
.end method

.method static bridge synthetic T(Lcom/android/billingclient/api/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/b;->k:I

    return-void
.end method

.method static bridge synthetic U(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->o:Z

    return-void
.end method

.method static bridge synthetic V(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->p:Z

    return-void
.end method

.method static bridge synthetic W(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->q:Z

    return-void
.end method

.method static bridge synthetic X(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->r:Z

    return-void
.end method

.method static bridge synthetic Y(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->s:Z

    return-void
.end method

.method static bridge synthetic Z(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->t:Z

    return-void
.end method

.method static bridge synthetic a0(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->u:Z

    return-void
.end method

.method static bridge synthetic b0(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->v:Z

    return-void
.end method

.method static bridge synthetic c0(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->w:Z

    return-void
.end method

.method private k(Landroid/content/Context;La1/j;Lcom/android/billingclient/api/q;La1/c;Ljava/lang/String;Lcom/android/billingclient/api/l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v3;->w()Lcom/google/android/gms/internal/play_billing/u3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/u3;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/u3;

    .line 12
    .line 13
    .line 14
    iget-object p5, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/u3;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/u3;

    .line 21
    .line 22
    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    iput-object p6, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p5, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/v0;->c()Lcom/google/android/gms/internal/play_billing/y0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/play_billing/v3;

    .line 35
    .line 36
    new-instance p6, Lcom/android/billingclient/api/n;

    .line 37
    .line 38
    invoke-direct {p6, p5, p1}, Lcom/android/billingclient/api/n;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/v3;)V

    .line 39
    .line 40
    .line 41
    iput-object p6, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 42
    .line 43
    :goto_0
    if-nez p2, :cond_1

    .line 44
    .line 45
    const-string p1, "BillingClient"

    .line 46
    .line 47
    const-string p5, "Billing client should have a valid listener but the provided is null."

    .line 48
    .line 49
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance p1, Lcom/android/billingclient/api/y;

    .line 53
    .line 54
    iget-object p5, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 55
    .line 56
    iget-object p6, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 57
    .line 58
    invoke-direct {p1, p5, p2, p4, p6}, Lcom/android/billingclient/api/y;-><init>(Landroid/content/Context;La1/j;La1/c;Lcom/android/billingclient/api/l;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/y;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/android/billingclient/api/b;->x:Lcom/android/billingclient/api/q;

    .line 64
    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->y:Z

    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic l(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->l:Z

    return-void
.end method

.method static bridge synthetic m(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->m:Z

    return-void
.end method

.method static bridge synthetic n(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->n:Z

    return-void
.end method

.method static bridge synthetic o(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/m2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    return-void
.end method

.method static bridge synthetic p(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->j:Z

    return-void
.end method

.method static bridge synthetic q(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->i:Z

    return-void
.end method

.method static synthetic x(Lcom/android/billingclient/api/b;Ljava/lang/String;I)La1/d0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "Querying owned items, item type: "

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "BillingClient"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v1, Lcom/android/billingclient/api/b;->n:Z

    .line 24
    .line 25
    iget-boolean v4, v1, Lcom/android/billingclient/api/b;->v:Z

    .line 26
    .line 27
    iget-object v5, v1, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v3, v4, v6, v7, v5}, Lcom/google/android/gms/internal/play_billing/a0;->c(ZZZZLjava/lang/String;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v12, v4

    .line 37
    :goto_0
    const/16 v5, 0x9

    .line 38
    .line 39
    :try_start_0
    iget-boolean v8, v1, Lcom/android/billingclient/api/b;->n:Z

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-object v8, v1, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 44
    .line 45
    iget-boolean v9, v1, Lcom/android/billingclient/api/b;->v:Z

    .line 46
    .line 47
    if-eq v6, v9, :cond_0

    .line 48
    .line 49
    const/16 v9, 0x9

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/16 v9, 0x13

    .line 53
    .line 54
    :goto_1
    iget-object v10, v1, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    move-object/from16 v11, p1

    .line 61
    .line 62
    move-object v13, v3

    .line 63
    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/play_billing/m2;->m2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    move-object/from16 v11, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v8, v1, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 71
    .line 72
    iget-object v9, v1, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v10, 0x3

    .line 79
    move-object/from16 v11, p1

    .line 80
    .line 81
    invoke-interface {v8, v10, v9, v11, v12}, Lcom/google/android/gms/internal/play_billing/m2;->g2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    :goto_2
    const-string v9, "getPurchase()"

    .line 86
    .line 87
    invoke-static {v8, v2, v9}, Lcom/android/billingclient/api/w;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/v;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Lcom/android/billingclient/api/v;->a()Lcom/android/billingclient/api/d;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v12, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/d;

    .line 96
    .line 97
    if-eq v10, v12, :cond_2

    .line 98
    .line 99
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/android/billingclient/api/v;->b()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1, v5, v10}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, La1/d0;

    .line 113
    .line 114
    invoke-direct {v0, v10, v4}, La1/d0;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_2
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 126
    .line 127
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 132
    .line 133
    invoke-virtual {v8, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-ge v13, v15, :cond_4

    .line 144
    .line 145
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    move-object/from16 v6, v16

    .line 156
    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    check-cast v16, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string v4, "Sku is owned: "

    .line 170
    .line 171
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :try_start_1
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    .line 179
    .line 180
    invoke-direct {v4, v15, v6}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_3

    .line 192
    .line 193
    const-string v6, "BUG: empty/null token!"

    .line 194
    .line 195
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-int/lit8 v13, v13, 0x1

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v6, 0x1

    .line 206
    const/4 v7, 0x0

    .line 207
    goto :goto_3

    .line 208
    :catch_0
    move-exception v0

    .line 209
    const-string v3, "Got an exception trying to decode the purchase!"

    .line 210
    .line 211
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 215
    .line 216
    sget-object v1, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/d;

    .line 217
    .line 218
    const/16 v2, 0x33

    .line 219
    .line 220
    invoke-static {v2, v5, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, La1/d0;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-direct {v0, v1, v2}, La1/d0;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    if-eqz v14, :cond_5

    .line 235
    .line 236
    iget-object v4, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 237
    .line 238
    const/16 v6, 0x1a

    .line 239
    .line 240
    sget-object v7, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/d;

    .line 241
    .line 242
    invoke-static {v6, v5, v7}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v4, v5}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    const-string v4, "INAPP_CONTINUATION_TOKEN"

    .line 250
    .line 251
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v5, "Continuation token: "

    .line 260
    .line 261
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    new-instance v1, La1/d0;

    .line 275
    .line 276
    sget-object v2, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/d;

    .line 277
    .line 278
    invoke-direct {v1, v2, v0}, La1/d0;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    move-object v0, v1

    .line 282
    goto :goto_4

    .line 283
    :cond_6
    const/4 v4, 0x0

    .line 284
    const/4 v6, 0x1

    .line 285
    const/4 v7, 0x0

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :catch_1
    move-exception v0

    .line 289
    iget-object v1, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 290
    .line 291
    sget-object v3, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 292
    .line 293
    const/16 v4, 0x34

    .line 294
    .line 295
    invoke-static {v4, v5, v3}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v1, v4}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "Got exception trying to get purchasesm try to reconnect"

    .line 303
    .line 304
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, La1/d0;

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-direct {v0, v3, v1}, La1/d0;-><init>(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    return-object v0
.end method

.method private final y()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method private final z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/android/billingclient/api/j0;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/j0;-><init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method final synthetic H(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/c;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v5, 0x0

    .line 10
    move v1, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p5

    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/m2;->Q0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method final synthetic I(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/m2;->r2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final synthetic O(La1/a;La1/b;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, La1/a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v4, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v6, "playBillingLibraryVersion"

    .line 24
    .line 25
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    invoke-interface {v2, v4, v3, p1, v5}, Lcom/google/android/gms/internal/play_billing/m2;->F2(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, p1}, La1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string v2, "Error acknowledge purchase!"

    .line 62
    .line 63
    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 67
    .line 68
    sget-object v0, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 69
    .line 70
    const/16 v2, 0x1c

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-static {v2, v3, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p1, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v0}, La1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method final synthetic P(La1/e;La1/f;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-virtual {p1}, La1/e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x4

    .line 8
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "Consuming purchase with token: "

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/android/billingclient/api/b;->n:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-boolean v4, p0, Lcom/android/billingclient/api/b;->n:Z

    .line 41
    .line 42
    iget-object v5, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v6, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const-string v4, "playBillingLibraryVersion"

    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/16 v4, 0x9

    .line 57
    .line 58
    invoke-interface {v2, v4, v3, p1, v6}, Lcom/google/android/gms/internal/play_billing/m2;->C0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "RESPONSE_CODE"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-interface {v2, v4, v3, p1}, Lcom/google/android/gms/internal/play_billing/m2;->w0(ILjava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-string v2, ""

    .line 87
    .line 88
    :goto_0
    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v3}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    const-string v3, "Successfully consumed purchase."

    .line 105
    .line 106
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v2, p1}, La1/f;->a(Lcom/android/billingclient/api/d;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "Error consuming purchase with token. Response code: "

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 134
    .line 135
    const/16 v4, 0x17

    .line 136
    .line 137
    invoke-static {v4, v1, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v3, v4}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v2, p1}, La1/f;->a(Lcom/android/billingclient/api/d;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v2

    .line 149
    const-string v3, "Error consuming purchase!"

    .line 150
    .line 151
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 155
    .line 156
    sget-object v2, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 157
    .line 158
    const/16 v3, 0x1d

    .line 159
    .line 160
    invoke-static {v3, v1, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v2, p1}, La1/f;->a(Lcom/android/billingclient/api/d;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    const/4 p1, 0x0

    .line 171
    return-object p1
.end method

.method final synthetic Q(Lcom/android/billingclient/api/f;La1/g;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/f;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/f;->b()Lcom/google/android/gms/internal/play_billing/y4;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    const/4 v13, 0x0

    .line 24
    if-ge v4, v11, :cond_e

    .line 25
    .line 26
    add-int/lit8 v14, v4, 0x14

    .line 27
    .line 28
    if-le v14, v11, :cond_0

    .line 29
    .line 30
    move v5, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v5, v14

    .line 33
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {v10, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v7, 0x0

    .line 52
    :goto_2
    if-ge v7, v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lcom/android/billingclient/api/f$b;

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/android/billingclient/api/f$b;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance v8, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "ITEM_ID_LIST"

    .line 76
    .line 77
    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v5, "playBillingLibraryVersion"

    .line 83
    .line 84
    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object v4, v1, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 88
    .line 89
    iget-boolean v7, v1, Lcom/android/billingclient/api/b;->w:Z

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    if-eq v9, v7, :cond_2

    .line 93
    .line 94
    const/16 v7, 0x11

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const/16 v7, 0x14

    .line 98
    .line 99
    :goto_3
    iget-object v12, v1, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-object v15, v1, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_3

    .line 112
    .line 113
    iget-object v13, v1, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    :cond_3
    new-instance v13, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v5, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v5, "enablePendingPurchases"

    .line 127
    .line 128
    invoke-virtual {v13, v5, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    const-string v5, "SKU_DETAILS_RESPONSE_FORMAT"

    .line 132
    .line 133
    const-string v15, "PRODUCT_DETAILS"

    .line 134
    .line 135
    invoke-virtual {v13, v5, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v15, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    move-object/from16 v18, v10

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    :goto_4
    if-ge v10, v9, :cond_5

    .line 160
    .line 161
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    check-cast v21, Lcom/android/billingclient/api/f$b;

    .line 166
    .line 167
    move-object/from16 v22, v6

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v23

    .line 177
    const/4 v6, 0x1

    .line 178
    xor-int/lit8 v17, v23, 0x1

    .line 179
    .line 180
    or-int v19, v19, v17

    .line 181
    .line 182
    invoke-virtual/range {v21 .. v21}, Lcom/android/billingclient/api/f$b;->c()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move/from16 v21, v9

    .line 187
    .line 188
    const-string v9, "first_party"

    .line 189
    .line 190
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_4

    .line 195
    .line 196
    const-string v6, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static {v9, v6}, Lcom/google/android/gms/internal/play_billing/q4;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const/16 v20, 0x1

    .line 206
    .line 207
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    move/from16 v9, v21

    .line 210
    .line 211
    move-object/from16 v6, v22

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    if-eqz v19, :cond_6

    .line 215
    .line 216
    const-string v6, "SKU_OFFER_ID_TOKEN_LIST"

    .line 217
    .line 218
    invoke-virtual {v13, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_7

    .line 226
    .line 227
    const-string v5, "SKU_SERIALIZED_DOCID_LIST"

    .line 228
    .line 229
    invoke-virtual {v13, v5, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    if-eqz v20, :cond_8

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_8

    .line 240
    .line 241
    const-string v6, "accountName"

    .line 242
    .line 243
    invoke-virtual {v13, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 244
    .line 245
    .line 246
    :cond_8
    move v5, v7

    .line 247
    move-object v6, v12

    .line 248
    move-object v7, v0

    .line 249
    const/4 v10, 0x7

    .line 250
    move-object v9, v13

    .line 251
    :try_start_1
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/play_billing/m2;->p0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    const-string v5, "Item is unavailable for purchase."

    .line 256
    .line 257
    const/4 v6, 0x4

    .line 258
    if-nez v4, :cond_9

    .line 259
    .line 260
    const-string v0, "queryProductDetailsAsync got empty product details response."

    .line 261
    .line 262
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 266
    .line 267
    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v6}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/16 v4, 0x2c

    .line 282
    .line 283
    invoke-static {v4, v10, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    const/4 v12, 0x4

    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_9
    const-string v7, "DETAILS_LIST"

    .line 294
    .line 295
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_b

    .line 300
    .line 301
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/a0;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/a0;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v12, :cond_a

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 317
    .line 318
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 332
    .line 333
    const/16 v2, 0x17

    .line 334
    .line 335
    invoke-static {v12, v5}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/d;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v2, v10, v4}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_a
    const-string v0, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 349
    .line 350
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 354
    .line 355
    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/4 v4, 0x6

    .line 360
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/16 v4, 0x2d

    .line 371
    .line 372
    invoke-static {v4, v10, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_b
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v4, :cond_c

    .line 386
    .line 387
    const-string v0, "queryProductDetailsAsync got null response list"

    .line 388
    .line 389
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 393
    .line 394
    const/16 v2, 0x2e

    .line 395
    .line 396
    sget-object v4, Lcom/android/billingclient/api/m;->B:Lcom/android/billingclient/api/d;

    .line 397
    .line 398
    invoke-static {v2, v10, v4}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_c
    const/4 v5, 0x0

    .line 407
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-ge v5, v6, :cond_d

    .line 412
    .line 413
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/lang/String;

    .line 418
    .line 419
    :try_start_2
    new-instance v7, Lcom/android/billingclient/api/e;

    .line 420
    .line 421
    invoke-direct {v7, v6}, Lcom/android/billingclient/api/e;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-string v8, "Got product details: "

    .line 429
    .line 430
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    add-int/lit8 v5, v5, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :catch_0
    move-exception v0

    .line 444
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 445
    .line 446
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 450
    .line 451
    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/4 v4, 0x6

    .line 456
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 457
    .line 458
    .line 459
    const-string v5, "Error trying to decode SkuDetails."

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/16 v6, 0x2f

    .line 469
    .line 470
    invoke-static {v6, v10, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_d
    move v4, v14

    .line 479
    move-object/from16 v10, v18

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :catch_1
    move-exception v0

    .line 484
    const/4 v4, 0x6

    .line 485
    goto :goto_7

    .line 486
    :catch_2
    move-exception v0

    .line 487
    const/4 v4, 0x6

    .line 488
    const/4 v10, 0x7

    .line 489
    :goto_7
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 490
    .line 491
    invoke-static {v2, v5, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 495
    .line 496
    const/16 v2, 0x2b

    .line 497
    .line 498
    sget-object v5, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/d;

    .line 499
    .line 500
    invoke-static {v2, v10, v5}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 505
    .line 506
    .line 507
    const-string v5, "An internal error occurred."

    .line 508
    .line 509
    :goto_8
    const/4 v12, 0x6

    .line 510
    goto :goto_9

    .line 511
    :cond_e
    const-string v5, ""

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    :goto_9
    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v12}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    invoke-interface {v2, v0, v3}, La1/g;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    return-object v2
.end method

.method public final a(La1/a;La1/b;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 9
    .line 10
    sget-object v0, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v2, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, La1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, La1/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string p1, "BillingClient"

    .line 35
    .line 36
    const-string v0, "Please provide a valid purchase token."

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 42
    .line 43
    sget-object v0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/d;

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    invoke-static {v2, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0}, La1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->n:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 63
    .line 64
    sget-object v0, Lcom/android/billingclient/api/m;->b:Lcom/android/billingclient/api/d;

    .line 65
    .line 66
    const/16 v2, 0x1b

    .line 67
    .line 68
    invoke-static {v2, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0}, La1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance v3, Lcom/android/billingclient/api/e0;

    .line 80
    .line 81
    invoke-direct {v3, p0, p1, p2}, Lcom/android/billingclient/api/e0;-><init>(Lcom/android/billingclient/api/b;La1/a;La1/b;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v4, 0x7530

    .line 85
    .line 86
    new-instance v6, Lcom/android/billingclient/api/f0;

    .line 87
    .line 88
    invoke-direct {v6, p0, p2}, Lcom/android/billingclient/api/f0;-><init>(Lcom/android/billingclient/api/b;La1/b;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->y()Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v2, p0

    .line 96
    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->A()Lcom/android/billingclient/api/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 107
    .line 108
    const/16 v2, 0x19

    .line 109
    .line 110
    invoke-static {v2, v1, p1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p1}, La1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final b(La1/e;La1/f;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 9
    .line 10
    sget-object v2, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v3, v1, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, La1/e;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2, v2, p1}, La1/f;->a(Lcom/android/billingclient/api/d;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v4, Lcom/android/billingclient/api/b0;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1, p2}, Lcom/android/billingclient/api/b0;-><init>(Lcom/android/billingclient/api/b;La1/e;La1/f;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, 0x7530

    .line 34
    .line 35
    new-instance v7, Lcom/android/billingclient/api/c0;

    .line 36
    .line 37
    invoke-direct {v7, p0, p2, p1}, Lcom/android/billingclient/api/c0;-><init>(Lcom/android/billingclient/api/b;La1/f;La1/e;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->y()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->A()Lcom/android/billingclient/api/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 56
    .line 57
    const/16 v3, 0x19

    .line 58
    .line 59
    invoke-static {v3, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, La1/e;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p2, v0, p1}, La1/f;->a(Lcom/android/billingclient/api/d;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-static {v2}, La1/u;->b(I)Lcom/google/android/gms/internal/play_billing/o3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Lcom/android/billingclient/api/l;->a(Lcom/google/android/gms/internal/play_billing/o3;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/y;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/android/billingclient/api/y;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/android/billingclient/api/j;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v2, "Unbinding from service."

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    .line 51
    .line 52
    :cond_1
    iput-object v3, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/android/billingclient/api/b;->z:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/android/billingclient/api/b;->z:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :cond_2
    iput v1, p0, Lcom/android/billingclient/api/b;->a:I

    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v2

    .line 69
    :try_start_1
    const-string v3, "There was an exception while ending connection!"

    .line 70
    .line 71
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    iput v1, p0, Lcom/android/billingclient/api/b;->a:I

    .line 75
    .line 76
    return-void

    .line 77
    :goto_0
    iput v1, p0, Lcom/android/billingclient/api/b;->a:I

    .line 78
    .line 79
    throw v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Lcom/google/android/gms/internal/play_billing/m2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "proxyPackageVersion"

    .line 6
    .line 7
    const-string v9, "BUY_INTENT"

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/b;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v10, 0x2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 17
    .line 18
    sget-object v1, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 19
    .line 20
    invoke-static {v10, v10, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->h()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->i()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/d5;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/d5;->a(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/android/billingclient/api/c$b;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/e;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lcom/android/billingclient/api/e;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/e;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Lcom/android/billingclient/api/e;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v11, "subs"

    .line 70
    .line 71
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/16 v12, 0x9

    .line 76
    .line 77
    const-string v13, "BillingClient"

    .line 78
    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->i:Z

    .line 82
    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v0, "Current client doesn\'t support subscriptions."

    .line 87
    .line 88
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 92
    .line 93
    sget-object v1, Lcom/android/billingclient/api/m;->o:Lcom/android/billingclient/api/d;

    .line 94
    .line 95
    invoke-static {v12, v10, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_2
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->l:Z

    .line 113
    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    .line 118
    .line 119
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 123
    .line 124
    sget-object v1, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/d;

    .line 125
    .line 126
    const/16 v2, 0x12

    .line 127
    .line 128
    invoke-static {v2, v10, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/4 v14, 0x1

    .line 144
    if-le v11, v14, :cond_6

    .line 145
    .line 146
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->s:Z

    .line 147
    .line 148
    if-eqz v11, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string v0, "Current client doesn\'t support multi-item purchases."

    .line 152
    .line 153
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 157
    .line 158
    sget-object v1, Lcom/android/billingclient/api/m;->t:Lcom/android/billingclient/api/d;

    .line 159
    .line 160
    const/16 v2, 0x13

    .line 161
    .line 162
    invoke-static {v2, v10, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_8

    .line 178
    .line 179
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->t:Z

    .line 180
    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    .line 185
    .line 186
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 190
    .line 191
    sget-object v1, Lcom/android/billingclient/api/m;->v:Lcom/android/billingclient/api/d;

    .line 192
    .line 193
    const/16 v2, 0x14

    .line 194
    .line 195
    invoke-static {v2, v10, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_8
    :goto_3
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->l:Z

    .line 207
    .line 208
    if-eqz v11, :cond_2a

    .line 209
    .line 210
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->n:Z

    .line 211
    .line 212
    iget-boolean v15, v8, Lcom/android/billingclient/api/b;->y:Z

    .line 213
    .line 214
    iget-object v12, v8, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 215
    .line 216
    new-instance v10, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v4, "playBillingLibraryVersion"

    .line 222
    .line 223
    invoke-virtual {v10, v4, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->c()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const-string v12, "prorationMode"

    .line 231
    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->c()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->b()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_a

    .line 247
    .line 248
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->b()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->d()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_b

    .line 264
    .line 265
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->d()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v12, "accountId"

    .line 270
    .line 271
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->e()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_c

    .line 283
    .line 284
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->e()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const-string v12, "obfuscatedProfileId"

    .line 289
    .line 290
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->q()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    const-string v4, "isOfferPersonalizedByDeveloper"

    .line 300
    .line 301
    invoke-virtual {v10, v4, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    :cond_d
    const/4 v4, 0x0

    .line 305
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_e

    .line 310
    .line 311
    new-instance v12, Ljava/util/ArrayList;

    .line 312
    .line 313
    filled-new-array {v4}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 322
    .line 323
    .line 324
    const-string v4, "skusToReplace"

    .line 325
    .line 326
    invoke-virtual {v10, v4, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->f()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_f

    .line 338
    .line 339
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->f()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v12, "oldSkuPurchaseToken"

    .line 344
    .line 345
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    const/4 v4, 0x0

    .line 349
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-nez v12, :cond_10

    .line 354
    .line 355
    const-string v12, "oldSkuPurchaseId"

    .line 356
    .line 357
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->g()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-nez v12, :cond_11

    .line 369
    .line 370
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->g()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    const-string v14, "originalExternalTransactionId"

    .line 375
    .line 376
    invoke-virtual {v10, v14, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-nez v12, :cond_12

    .line 384
    .line 385
    const-string v12, "paymentsPurchaseParams"

    .line 386
    .line 387
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    if-eqz v11, :cond_13

    .line 391
    .line 392
    const-string v4, "enablePendingPurchases"

    .line 393
    .line 394
    const/4 v11, 0x1

    .line 395
    invoke-virtual {v10, v4, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_13
    const/4 v11, 0x1

    .line 400
    :goto_5
    if-eqz v15, :cond_14

    .line 401
    .line 402
    const-string v4, "enableAlternativeBilling"

    .line 403
    .line 404
    invoke-virtual {v10, v4, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const-string v11, "additionalSkuTypes"

    .line 412
    .line 413
    const-string v12, "additionalSkus"

    .line 414
    .line 415
    const-string v14, "skuDetailsTokens"

    .line 416
    .line 417
    const-string v15, "SKU_OFFER_ID_TOKEN_LIST"

    .line 418
    .line 419
    move-object/from16 v17, v9

    .line 420
    .line 421
    if-nez v4, :cond_19

    .line 422
    .line 423
    new-instance v4, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v18, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    new-instance v18, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    new-instance v18, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    new-instance v18, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v19

    .line 456
    if-nez v19, :cond_18

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v18

    .line 462
    if-nez v18, :cond_15

    .line 463
    .line 464
    invoke-virtual {v10, v14, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    :cond_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const/4 v14, 0x1

    .line 472
    if-le v4, v14, :cond_17

    .line 473
    .line 474
    new-instance v4, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    add-int/lit8 v9, v16, -0x1

    .line 481
    .line 482
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    new-instance v9, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v16

    .line 491
    add-int/lit8 v14, v16, -0x1

    .line 492
    .line 493
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    const/4 v0, 0x1

    .line 501
    if-lt v0, v14, :cond_16

    .line 502
    .line 503
    invoke-virtual {v10, v12, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v11, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_16
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    throw v2

    .line 519
    :cond_17
    :goto_6
    move-object/from16 v21, v1

    .line 520
    .line 521
    move-object/from16 v20, v6

    .line 522
    .line 523
    move-object/from16 v18, v7

    .line 524
    .line 525
    move-object/from16 v23, v13

    .line 526
    .line 527
    goto/16 :goto_9

    .line 528
    .line 529
    :cond_18
    const/4 v2, 0x0

    .line 530
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    throw v2

    .line 538
    :cond_19
    const/4 v0, 0x1

    .line 539
    new-instance v2, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    add-int/lit8 v4, v4, -0x1

    .line 546
    .line 547
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    new-instance v4, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    add-int/lit8 v9, v9, -0x1

    .line 557
    .line 558
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    new-instance v9, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    new-instance v0, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v18, v7

    .line 572
    .line 573
    new-instance v7, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    move-object/from16 v21, v1

    .line 579
    .line 580
    move-object/from16 v20, v6

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-ge v6, v1, :cond_1d

    .line 588
    .line 589
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lcom/android/billingclient/api/c$b;

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/e;

    .line 596
    .line 597
    .line 598
    move-result-object v22

    .line 599
    invoke-virtual/range {v22 .. v22}, Lcom/android/billingclient/api/e;->h()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v23

    .line 603
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v23

    .line 607
    if-nez v23, :cond_1a

    .line 608
    .line 609
    move-object/from16 v23, v13

    .line 610
    .line 611
    invoke-virtual/range {v22 .. v22}, Lcom/android/billingclient/api/e;->h()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_1a
    move-object/from16 v23, v13

    .line 620
    .line 621
    :goto_8
    invoke-virtual {v1}, Lcom/android/billingclient/api/c$b;->c()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v22 .. v22}, Lcom/android/billingclient/api/e;->i()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-nez v1, :cond_1b

    .line 637
    .line 638
    invoke-virtual/range {v22 .. v22}, Lcom/android/billingclient/api/e;->i()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_1b
    if-lez v6, :cond_1c

    .line 646
    .line 647
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lcom/android/billingclient/api/c$b;

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/e;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Lcom/android/billingclient/api/e;->c()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lcom/android/billingclient/api/c$b;

    .line 669
    .line 670
    invoke-virtual {v1}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/e;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1}, Lcom/android/billingclient/api/e;->d()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 682
    .line 683
    move-object/from16 v13, v23

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_1d
    move-object/from16 v23, v13

    .line 687
    .line 688
    invoke-virtual {v10, v15, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_1e

    .line 696
    .line 697
    invoke-virtual {v10, v14, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 698
    .line 699
    .line 700
    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_1f

    .line 705
    .line 706
    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    .line 707
    .line 708
    invoke-virtual {v10, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 709
    .line 710
    .line 711
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_20

    .line 716
    .line 717
    invoke-virtual {v10, v12, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v11, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 721
    .line 722
    .line 723
    :cond_20
    :goto_9
    invoke-virtual {v10, v15}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_22

    .line 728
    .line 729
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->q:Z

    .line 730
    .line 731
    if-eqz v0, :cond_21

    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_21
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 735
    .line 736
    sget-object v1, Lcom/android/billingclient/api/m;->u:Lcom/android/billingclient/api/d;

    .line 737
    .line 738
    const/16 v2, 0x15

    .line 739
    .line 740
    const/4 v3, 0x2

    .line 741
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 746
    .line 747
    .line 748
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 749
    .line 750
    .line 751
    return-object v1

    .line 752
    :cond_22
    :goto_a
    if-eqz v5, :cond_23

    .line 753
    .line 754
    invoke-virtual {v5}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/e;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->g()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_23

    .line 767
    .line 768
    invoke-virtual {v5}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/e;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lcom/android/billingclient/api/e;->g()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const-string v1, "skuPackageName"

    .line 777
    .line 778
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const/4 v0, 0x0

    .line 782
    const/4 v14, 0x1

    .line 783
    goto :goto_b

    .line 784
    :cond_23
    const/4 v0, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    :goto_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_24

    .line 791
    .line 792
    const-string v1, "accountName"

    .line 793
    .line 794
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_25

    .line 802
    .line 803
    const-string v0, "Activity\'s intent is null."

    .line 804
    .line 805
    move-object/from16 v9, v23

    .line 806
    .line 807
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_25
    move-object/from16 v9, v23

    .line 812
    .line 813
    const-string v1, "PROXY_PACKAGE"

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-nez v2, :cond_26

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const-string v1, "proxyPackage"

    .line 830
    .line 831
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :try_start_0
    iget-object v1, v8, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 835
    .line 836
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const/4 v2, 0x0

    .line 841
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 846
    .line 847
    move-object/from16 v1, v21

    .line 848
    .line 849
    :try_start_1
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 850
    .line 851
    .line 852
    goto :goto_c

    .line 853
    :catch_0
    move-object/from16 v1, v21

    .line 854
    .line 855
    :catch_1
    const-string v0, "package not found"

    .line 856
    .line 857
    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :cond_26
    :goto_c
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->t:Z

    .line 861
    .line 862
    if-eqz v0, :cond_27

    .line 863
    .line 864
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_27

    .line 869
    .line 870
    const/16 v0, 0x11

    .line 871
    .line 872
    const/16 v3, 0x11

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_27
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->r:Z

    .line 876
    .line 877
    if-eqz v0, :cond_28

    .line 878
    .line 879
    if-eqz v14, :cond_28

    .line 880
    .line 881
    const/16 v0, 0xf

    .line 882
    .line 883
    const/16 v3, 0xf

    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_28
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->n:Z

    .line 887
    .line 888
    if-eqz v0, :cond_29

    .line 889
    .line 890
    const/16 v3, 0x9

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_29
    const/4 v0, 0x6

    .line 894
    const/4 v3, 0x6

    .line 895
    :goto_d
    new-instance v0, Lcom/android/billingclient/api/g0;

    .line 896
    .line 897
    move-object v1, v0

    .line 898
    move-object/from16 v2, p0

    .line 899
    .line 900
    move-object/from16 v4, v20

    .line 901
    .line 902
    move-object/from16 v5, v18

    .line 903
    .line 904
    move-object/from16 v6, p2

    .line 905
    .line 906
    move-object v7, v10

    .line 907
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/g0;-><init>(Lcom/android/billingclient/api/b;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/c;Landroid/os/Bundle;)V

    .line 908
    .line 909
    .line 910
    const-wide/16 v3, 0x1388

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    iget-object v6, v8, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    .line 914
    .line 915
    move-object/from16 v1, p0

    .line 916
    .line 917
    move-object v2, v0

    .line 918
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    goto :goto_e

    .line 923
    :cond_2a
    move-object/from16 v20, v6

    .line 924
    .line 925
    move-object/from16 v18, v7

    .line 926
    .line 927
    move-object/from16 v17, v9

    .line 928
    .line 929
    move-object v9, v13

    .line 930
    new-instance v2, Lcom/android/billingclient/api/h0;

    .line 931
    .line 932
    move-object/from16 v1, v18

    .line 933
    .line 934
    move-object/from16 v0, v20

    .line 935
    .line 936
    invoke-direct {v2, v8, v0, v1}, Lcom/android/billingclient/api/h0;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-wide/16 v3, 0x1388

    .line 940
    .line 941
    const/4 v5, 0x0

    .line 942
    iget-object v6, v8, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    .line 943
    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    :goto_e
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 951
    .line 952
    const-wide/16 v2, 0x1388

    .line 953
    .line 954
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Landroid/os/Bundle;

    .line 959
    .line 960
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/a0;->b(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/a0;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-eqz v1, :cond_2b

    .line 969
    .line 970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string v3, "Unable to buy item, Error response code: "

    .line 976
    .line 977
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/d$a;->c(I)Lcom/android/billingclient/api/d$a;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/d$a;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-object v1, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 1005
    .line 1006
    const/4 v2, 0x3

    .line 1007
    const/4 v3, 0x2

    .line 1008
    invoke-static {v2, v3, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-interface {v1, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1016
    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :cond_2b
    new-instance v1, Landroid/content/Intent;

    .line 1020
    .line 1021
    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1022
    .line 1023
    move-object/from16 v3, p1

    .line 1024
    .line 1025
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v2, v17

    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Landroid/app/PendingIntent;

    .line 1035
    .line 1036
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1040
    .line 1041
    .line 1042
    sget-object v0, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/d;

    .line 1043
    .line 1044
    return-object v0

    .line 1045
    :catch_2
    move-exception v0

    .line 1046
    const-string v1, "Exception while launching billing flow. Try to reconnect"

    .line 1047
    .line 1048
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 1052
    .line 1053
    sget-object v1, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 1054
    .line 1055
    const/4 v2, 0x5

    .line 1056
    const/4 v3, 0x2

    .line 1057
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1065
    .line 1066
    .line 1067
    return-object v1

    .line 1068
    :catch_3
    move-exception v0

    .line 1069
    goto :goto_f

    .line 1070
    :catch_4
    move-exception v0

    .line 1071
    :goto_f
    const-string v1, "Time out while launching billing flow. Try to reconnect"

    .line 1072
    .line 1073
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v8, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 1077
    .line 1078
    sget-object v1, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/d;

    .line 1079
    .line 1080
    const/4 v2, 0x4

    .line 1081
    const/4 v3, 0x2

    .line 1082
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v8, v1}, Lcom/android/billingclient/api/b;->z(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/d;

    .line 1090
    .line 1091
    .line 1092
    return-object v1
.end method

.method public final g(Lcom/android/billingclient/api/f;La1/g;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 9
    .line 10
    sget-object v0, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v2, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0, p1}, La1/g;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->t:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string p1, "BillingClient"

    .line 34
    .line 35
    const-string v0, "Querying product details is not supported."

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 41
    .line 42
    sget-object v0, Lcom/android/billingclient/api/m;->v:Lcom/android/billingclient/api/d;

    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0, p1}, La1/g;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v3, Lcom/android/billingclient/api/z;

    .line 63
    .line 64
    invoke-direct {v3, p0, p1, p2}, Lcom/android/billingclient/api/z;-><init>(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/f;La1/g;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v4, 0x7530

    .line 68
    .line 69
    new-instance v6, Lcom/android/billingclient/api/a0;

    .line 70
    .line 71
    invoke-direct {v6, p0, p2}, Lcom/android/billingclient/api/a0;-><init>(Lcom/android/billingclient/api/b;La1/g;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->y()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v2, p0

    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/b;->C(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->A()Lcom/android/billingclient/api/d;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 90
    .line 91
    const/16 v2, 0x19

    .line 92
    .line 93
    invoke-static {v2, v1, p1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, p1, v0}, La1/g;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final h(La1/k;La1/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, La1/k;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/b;->D(Ljava/lang/String;La1/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(La1/l;La1/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, La1/l;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/b;->E(Ljava/lang/String;La1/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(La1/d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, "BillingClient"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 16
    .line 17
    invoke-static {v1}, La1/u;->b(I)Lcom/google/android/gms/internal/play_billing/o3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->a(Lcom/google/android/gms/internal/play_billing/o3;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/d;

    .line 25
    .line 26
    invoke-interface {p1, v0}, La1/d;->a(Lcom/android/billingclient/api/d;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    const-string v0, "Client is already in the process of connecting to billing service."

    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 41
    .line 42
    sget-object v2, Lcom/android/billingclient/api/m;->d:Lcom/android/billingclient/api/d;

    .line 43
    .line 44
    const/16 v3, 0x25

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2}, La1/d;->a(Lcom/android/billingclient/api/d;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-ne v0, v4, :cond_2

    .line 61
    .line 62
    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 68
    .line 69
    sget-object v2, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/d;

    .line 70
    .line 71
    const/16 v3, 0x26

    .line 72
    .line 73
    invoke-static {v3, v1, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2}, La1/d;->a(Lcom/android/billingclient/api/d;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iput v3, p0, Lcom/android/billingclient/api/b;->a:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/y;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/billingclient/api/y;->e()V

    .line 89
    .line 90
    .line 91
    const-string v0, "Starting in-app billing setup."

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/android/billingclient/api/j;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v0, p0, p1, v4}, Lcom/android/billingclient/api/j;-><init>(Lcom/android/billingclient/api/b;La1/d;La1/n;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    .line 103
    .line 104
    new-instance v0, Landroid/content/Intent;

    .line 105
    .line 106
    const-string v4, "com.android.vending.billing.InAppBillingService.BIND"

    .line 107
    .line 108
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "com.android.vending"

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v7, 0x29

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 142
    .line 143
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 144
    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    new-instance v4, Landroid/content/ComponentName;

    .line 160
    .line 161
    invoke-direct {v4, v7, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Landroid/content/Intent;

    .line 165
    .line 166
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 173
    .line 174
    const-string v4, "playBillingLibraryVersion"

    .line 175
    .line 176
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/android/billingclient/api/b;->h:Lcom/android/billingclient/api/j;

    .line 182
    .line 183
    invoke-virtual {v0, v5, v4, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    const-string p1, "Service was bonded successfully."

    .line 190
    .line 191
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    const-string v0, "Connection to Billing service is blocked."

    .line 196
    .line 197
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/16 v3, 0x27

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    const-string v0, "The device doesn\'t have valid Play Store."

    .line 204
    .line 205
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 v3, 0x28

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    const/16 v3, 0x29

    .line 212
    .line 213
    :cond_6
    :goto_0
    iput v6, p0, Lcom/android/billingclient/api/b;->a:I

    .line 214
    .line 215
    const-string v0, "Billing service unavailable on device."

    .line 216
    .line 217
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/a0;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 221
    .line 222
    sget-object v2, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/d;

    .line 223
    .line 224
    invoke-static {v3, v1, v2}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, v1}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v2}, La1/d;->a(Lcom/android/billingclient/api/d;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method final synthetic r(La1/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 2
    .line 3
    sget-object v1, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, La1/b;->a(Lcom/android/billingclient/api/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final synthetic s(Lcom/android/billingclient/api/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/y;->c()La1/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/y;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/y;->c()La1/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p1, v1}, La1/j;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/y;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/billingclient/api/y;->b()La1/z;

    .line 23
    .line 24
    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method final synthetic t(La1/f;La1/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 2
    .line 3
    sget-object v1, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, La1/e;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, v1, p2}, La1/f;->a(Lcom/android/billingclient/api/d;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method final synthetic u(La1/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 2
    .line 3
    sget-object v1, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, La1/g;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method final synthetic v(La1/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 2
    .line 3
    sget-object v1, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v1, v0}, La1/h;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final synthetic w(La1/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/android/billingclient/api/l;

    .line 2
    .line 3
    sget-object v1, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, La1/u;->a(IILcom/android/billingclient/api/d;)Lcom/google/android/gms/internal/play_billing/k3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2}, Lcom/android/billingclient/api/l;->c(Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y4;->H()Lcom/google/android/gms/internal/play_billing/y4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v1, v0}, La1/i;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
