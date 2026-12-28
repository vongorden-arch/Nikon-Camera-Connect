.class public final Lcom/google/android/gms/internal/cast/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:Lr3/b;


# instance fields
.field private final a:Lcom/google/android/gms/internal/cast/o;

.field private final b:Lcom/google/android/gms/internal/cast/p5;

.field private final c:Ljava/lang/Runnable;

.field private final d:Landroid/os/Handler;

.field private final e:Landroid/content/SharedPreferences;

.field private f:Lcom/google/android/gms/internal/cast/o4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalytics"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/o;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->e:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/n3;->a:Lcom/google/android/gms/internal/cast/o;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/cast/p5;

    .line 9
    .line 10
    invoke-direct {p1, p3, p4}, Lcom/google/android/gms/internal/cast/p5;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->b:Lcom/google/android/gms/internal/cast/p5;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/cast/n;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/n;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->d:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p1, Lcom/google/android/gms/internal/cast/k0;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/k0;-><init>(Lcom/google/android/gms/internal/cast/n3;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->c:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/google/android/gms/internal/cast/n3;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->e:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/google/android/gms/internal/cast/n3;)Lcom/google/android/gms/internal/cast/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->a:Lcom/google/android/gms/internal/cast/o;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/google/android/gms/internal/cast/n3;)Lcom/google/android/gms/internal/cast/o4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/google/android/gms/internal/cast/n3;)Lcom/google/android/gms/internal/cast/p5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->b:Lcom/google/android/gms/internal/cast/p5;

    return-object p0
.end method

.method static bridge synthetic e()Lr3/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    return-object v0
.end method

.method public static synthetic f(Lcom/google/android/gms/internal/cast/n3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/n3;->b:Lcom/google/android/gms/internal/cast/p5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/p5;->a(Lcom/google/android/gms/internal/cast/o4;)Lcom/google/android/gms/internal/cast/l7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/n3;->a:Lcom/google/android/gms/internal/cast/o;

    .line 12
    .line 13
    const/16 v2, 0xdf

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/cast/o;->b(Lcom/google/android/gms/internal/cast/l7;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/n3;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic g(Lcom/google/android/gms/internal/cast/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/n3;->p()V

    return-void
.end method

.method static bridge synthetic h(Lcom/google/android/gms/internal/cast/n3;Lo3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->q(Lo3/d;)V

    return-void
.end method

.method static bridge synthetic i(Lcom/google/android/gms/internal/cast/n3;Lo3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->r(Lo3/d;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/google/android/gms/internal/cast/n3;Lo3/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->q(Lo3/d;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->b:Lcom/google/android/gms/internal/cast/p5;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/cast/p5;->e(Lcom/google/android/gms/internal/cast/o4;I)Lcom/google/android/gms/internal/cast/l7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/n3;->a:Lcom/google/android/gms/internal/cast/o;

    .line 13
    .line 14
    const/16 v0, 0xe4

    .line 15
    .line 16
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/o;->b(Lcom/google/android/gms/internal/cast/l7;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/n3;->p()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic k(Lcom/google/android/gms/internal/cast/n3;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/cast/n3;->v(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 9
    .line 10
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 18
    .line 19
    invoke-static {p0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/o4;->b(Landroid/content/SharedPreferences;)Lcom/google/android/gms/internal/cast/o4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/cast/n3;->v(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 36
    .line 37
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 38
    .line 39
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 45
    .line 46
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 50
    .line 51
    iget-wide p0, p0, Lcom/google/android/gms/internal/cast/o4;->c:J

    .line 52
    .line 53
    const-wide/16 v0, 0x1

    .line 54
    .line 55
    add-long/2addr p0, v0

    .line 56
    sput-wide p0, Lcom/google/android/gms/internal/cast/o4;->j:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 60
    .line 61
    const-string v0, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/cast/o4;->a()Lcom/google/android/gms/internal/cast/o4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/gms/internal/cast/n3;->o()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/o4;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/o4;->e:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic l(Lcom/google/android/gms/internal/cast/n3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/cast/o4;->c(Landroid/content/SharedPreferences;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic m(Lcom/google/android/gms/internal/cast/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/n3;->s()V

    return-void
.end method

.method private static o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lo3/b;->d()Lo3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lo3/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo3/b;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->G()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/n3;->c:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final q(Lo3/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/n3;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lo3/d;->o()Lcom/google/android/gms/cast/CastDevice;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/o4;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->M()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->t(Lcom/google/android/gms/cast/CastDevice;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 35
    .line 36
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v2, "The analyticsSession should not be null for logging. Create a dummy one."

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lr3/b;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/n3;->r(Lo3/d;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final r(Lo3/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "Create a new ApplicationAnalyticsSession based on CastSession"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/cast/o4;->a()Lcom/google/android/gms/internal/cast/o4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/cast/n3;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lcom/google/android/gms/internal/cast/o4;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lo3/d;->o()Lcom/google/android/gms/cast/CastDevice;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/n3;->t(Lcom/google/android/gms/cast/CastDevice;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 37
    .line 38
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lo3/o;->m()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_1
    iput v1, v0, Lcom/google/android/gms/internal/cast/o4;->h:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 53
    .line 54
    invoke-static {p1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->d:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/n3;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {v1}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/32 v2, 0x493e0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final t(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->M()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/o4;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->L()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/google/android/gms/internal/cast/o4;->f:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->H()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/o4;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private final u()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 7
    .line 8
    const-string v2, "The analytics session is null when matching with application ID."

    .line 9
    .line 10
    new-array v3, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/cast/n3;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/o4;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 37
    .line 38
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 43
    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v0, v2, v1

    .line 47
    .line 48
    const-string v0, "The analytics session doesn\'t match the application ID %s"

    .line 49
    .line 50
    invoke-virtual {v3, v0, v2}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method private final v(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/n3;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 10
    .line 11
    invoke-static {v0}, Lw3/f;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/o4;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/o4;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/cast/n3;->g:Lr3/b;

    .line 32
    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    const-string p1, "The analytics session doesn\'t match the receiver session ID %s."

    .line 38
    .line 39
    invoke-virtual {v2, p1, v0}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method


# virtual methods
.method public final n(Lo3/p;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/m2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/cast/m2;-><init>(Lcom/google/android/gms/internal/cast/n3;Lcom/google/android/gms/internal/cast/l1;)V

    .line 5
    .line 6
    .line 7
    const-class v1, Lo3/d;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lo3/p;->b(Lo3/q;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
