.class public Lha/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lha/f;

.field private c:Landroid/opengl/GLSurfaceView;

.field private d:Lha/c;

.field private e:Landroid/graphics/Bitmap;

.field private f:Lha/a$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lha/a$b;->m:Lha/a$b;

    .line 5
    .line 6
    iput-object v0, p0, Lha/a;->f:Lha/a$b;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lha/a;->e(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lha/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Lha/c;

    .line 17
    .line 18
    invoke-direct {p1}, Lha/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lha/a;->d:Lha/c;

    .line 22
    .line 23
    new-instance p1, Lha/f;

    .line 24
    .line 25
    iget-object v0, p0, Lha/a;->d:Lha/c;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lha/f;-><init>(Lha/c;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lha/a;->b:Lha/f;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "OpenGL ES 2.0 is not supported on this phone."

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method static synthetic a(Lha/a;)Lha/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lha/a;->d:Lha/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 14
    .line 15
    const/high16 v0, 0x20000

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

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


# virtual methods
.method public b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lha/a;->c:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lha/a;->b:Lha/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lha/f;->o()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lha/a;->b:Lha/f;

    .line 11
    .line 12
    new-instance v1, Lha/a$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lha/a$a;-><init>(Lha/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lha/f;->s(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lha/a;->d:Lha/c;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lha/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lha/a;->d:Lha/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_0
    :goto_1
    new-instance v0, Lha/f;

    .line 42
    .line 43
    iget-object v1, p0, Lha/a;->d:Lha/c;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lha/f;-><init>(Lha/c;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lha/j;->l:Lha/j;

    .line 49
    .line 50
    iget-object v2, p0, Lha/a;->b:Lha/f;

    .line 51
    .line 52
    invoke-virtual {v2}, Lha/f;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Lha/a;->b:Lha/f;

    .line 57
    .line 58
    invoke-virtual {v3}, Lha/f;->q()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lha/f;->w(Lha/j;ZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lha/a;->f:Lha/a$b;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lha/f;->x(Lha/a$b;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lha/i;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v1, v2, v3}, Lha/i;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lha/i;->e(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, p1, v2}, Lha/f;->u(Landroid/graphics/Bitmap;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lha/i;->d()Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v3, p0, Lha/a;->d:Lha/c;

    .line 95
    .line 96
    invoke-virtual {v3}, Lha/c;->a()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lha/f;->o()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lha/i;->c()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lha/a;->b:Lha/f;

    .line 106
    .line 107
    iget-object v1, p0, Lha/a;->d:Lha/c;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lha/f;->t(Lha/c;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lha/a;->e:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v1, p0, Lha/a;->b:Lha/f;

    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Lha/f;->u(Landroid/graphics/Bitmap;Z)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p0}, Lha/a;->c()V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/a;->c:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lha/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lha/a;->d:Lha/c;

    .line 2
    .line 3
    iget-object v0, p0, Lha/a;->b:Lha/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lha/f;->t(Lha/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lha/a;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
