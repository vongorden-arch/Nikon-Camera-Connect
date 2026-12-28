.class public final Lj3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3/h$b;,
        Lj3/h$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/WindowManager;

.field private final b:Lj3/h$b;

.field private final c:Lj3/h$a;

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Z

.field private j:J

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "window"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/WindowManager;

    .line 18
    .line 19
    iput-object v1, p0, Lj3/h;->a:Landroid/view/WindowManager;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lj3/h;->a:Landroid/view/WindowManager;

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lj3/h;->a:Landroid/view/WindowManager;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget v1, Li3/z;->a:I

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lj3/h;->g(Landroid/content/Context;)Lj3/h$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    iput-object v0, p0, Lj3/h;->c:Lj3/h$a;

    .line 39
    .line 40
    invoke-static {}, Lj3/h$b;->d()Lj3/h$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lj3/h;->b:Lj3/h$b;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iput-object v0, p0, Lj3/h;->c:Lj3/h$a;

    .line 48
    .line 49
    iput-object v0, p0, Lj3/h;->b:Lj3/h$b;

    .line 50
    .line 51
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lj3/h;->d:J

    .line 57
    .line 58
    iput-wide v0, p0, Lj3/h;->e:J

    .line 59
    .line 60
    return-void
.end method

.method static synthetic a(Lj3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj3/h;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(JJJ)J
    .locals 5

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    div-long/2addr v0, p4

    .line 4
    mul-long v0, v0, p4

    .line 5
    .line 6
    add-long/2addr p2, v0

    .line 7
    cmp-long v0, p0, p2

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    sub-long p4, p2, p4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-long/2addr p4, p2

    .line 15
    move-wide v3, p2

    .line 16
    move-wide p2, p4

    .line 17
    move-wide p4, v3

    .line 18
    :goto_0
    sub-long v0, p2, p0

    .line 19
    .line 20
    sub-long/2addr p0, p4

    .line 21
    cmp-long v2, v0, p0

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide p2, p4

    .line 27
    :goto_1
    return-wide p2
.end method

.method private f(JJ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lj3/h;->k:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lj3/h;->j:J

    .line 5
    .line 6
    sub-long/2addr p3, v0

    .line 7
    sub-long/2addr p3, p1

    .line 8
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/32 p3, 0x1312d00

    .line 13
    .line 14
    .line 15
    cmp-long v0, p1, p3

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private g(Landroid/content/Context;)Lj3/h$a;
    .locals 1

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lj3/h$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lj3/h$a;-><init>(Lj3/h;Landroid/hardware/display/DisplayManager;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    return-object p1
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/h;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-double v0, v0

    .line 14
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    .line 21
    .line 22
    div-double/2addr v2, v0

    .line 23
    double-to-long v0, v2

    .line 24
    iput-wide v0, p0, Lj3/h;->d:J

    .line 25
    .line 26
    const-wide/16 v2, 0x50

    .line 27
    .line 28
    mul-long v0, v0, v2

    .line 29
    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Lj3/h;->e:J

    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public b(JJ)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long v0, v0, p1

    .line 4
    .line 5
    iget-boolean v2, p0, Lj3/h;->i:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget-wide v2, p0, Lj3/h;->f:J

    .line 10
    .line 11
    cmp-long v4, p1, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-wide v2, p0, Lj3/h;->l:J

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    iput-wide v2, p0, Lj3/h;->l:J

    .line 21
    .line 22
    iget-wide v2, p0, Lj3/h;->h:J

    .line 23
    .line 24
    iput-wide v2, p0, Lj3/h;->g:J

    .line 25
    .line 26
    :cond_0
    iget-wide v2, p0, Lj3/h;->l:J

    .line 27
    .line 28
    const-wide/16 v4, 0x6

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    cmp-long v7, v2, v4

    .line 32
    .line 33
    if-ltz v7, :cond_2

    .line 34
    .line 35
    iget-wide v4, p0, Lj3/h;->k:J

    .line 36
    .line 37
    sub-long v4, v0, v4

    .line 38
    .line 39
    div-long/2addr v4, v2

    .line 40
    iget-wide v2, p0, Lj3/h;->g:J

    .line 41
    .line 42
    add-long/2addr v2, v4

    .line 43
    invoke-direct {p0, v2, v3, p3, p4}, Lj3/h;->f(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iput-boolean v6, p0, Lj3/h;->i:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v4, p0, Lj3/h;->j:J

    .line 53
    .line 54
    add-long/2addr v4, v2

    .line 55
    iget-wide v6, p0, Lj3/h;->k:J

    .line 56
    .line 57
    sub-long/2addr v4, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-direct {p0, v0, v1, p3, p4}, Lj3/h;->f(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iput-boolean v6, p0, Lj3/h;->i:Z

    .line 66
    .line 67
    :cond_3
    :goto_0
    move-wide v4, p3

    .line 68
    move-wide v2, v0

    .line 69
    :goto_1
    iget-boolean v6, p0, Lj3/h;->i:Z

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    iput-wide v0, p0, Lj3/h;->k:J

    .line 74
    .line 75
    iput-wide p3, p0, Lj3/h;->j:J

    .line 76
    .line 77
    const-wide/16 p3, 0x0

    .line 78
    .line 79
    iput-wide p3, p0, Lj3/h;->l:J

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p0, Lj3/h;->i:Z

    .line 83
    .line 84
    :cond_4
    iput-wide p1, p0, Lj3/h;->f:J

    .line 85
    .line 86
    iput-wide v2, p0, Lj3/h;->h:J

    .line 87
    .line 88
    iget-object p1, p0, Lj3/h;->b:Lj3/h$b;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget-wide p2, p0, Lj3/h;->d:J

    .line 93
    .line 94
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long p4, p2, v0

    .line 100
    .line 101
    if-nez p4, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-wide v6, p1, Lj3/h$b;->l:J

    .line 105
    .line 106
    cmp-long p1, v6, v0

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    return-wide v4

    .line 111
    :cond_6
    iget-wide v8, p0, Lj3/h;->d:J

    .line 112
    .line 113
    invoke-static/range {v4 .. v9}, Lj3/h;->c(JJJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    iget-wide p3, p0, Lj3/h;->e:J

    .line 118
    .line 119
    sub-long/2addr p1, p3

    .line 120
    return-wide p1

    .line 121
    :cond_7
    :goto_2
    return-wide v4
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/h;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj3/h;->c:Lj3/h$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lj3/h$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lj3/h;->b:Lj3/h$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj3/h$b;->e()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj3/h;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lj3/h;->a:Landroid/view/WindowManager;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lj3/h;->b:Lj3/h$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj3/h$b;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj3/h;->c:Lj3/h$a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj3/h$a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lj3/h;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
