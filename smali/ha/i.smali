.class public Lha/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Landroid/opengl/GLSurfaceView$Renderer;

.field b:I

.field c:I

.field d:Landroid/graphics/Bitmap;

.field e:Ljavax/microedition/khronos/egl/EGL10;

.field f:Ljavax/microedition/khronos/egl/EGLDisplay;

.field g:[Ljavax/microedition/khronos/egl/EGLConfig;

.field h:Ljavax/microedition/khronos/egl/EGLConfig;

.field i:Ljavax/microedition/khronos/egl/EGLContext;

.field j:Ljavax/microedition/khronos/egl/EGLSurface;

.field k:Ljavax/microedition/khronos/opengles/GL10;

.field l:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lha/i;->b:I

    .line 5
    .line 6
    iput p2, p0, Lha/i;->c:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/16 v2, 0x3057

    .line 12
    .line 13
    const/16 v3, 0x3056

    .line 14
    .line 15
    const/16 v4, 0x3038

    .line 16
    .line 17
    filled-new-array {v2, p1, v3, p2, v4}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljavax/microedition/khronos/egl/EGL10;

    .line 26
    .line 27
    iput-object p2, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 28
    .line 29
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p2, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 36
    .line 37
    iget-object v2, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 38
    .line 39
    invoke-interface {v2, p2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lha/i;->a()Ljavax/microedition/khronos/egl/EGLConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lha/i;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 47
    .line 48
    const/16 v1, 0x3098

    .line 49
    .line 50
    filled-new-array {v1, v0, v4}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 55
    .line 56
    iget-object v2, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 57
    .line 58
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 59
    .line 60
    invoke-interface {v1, v2, p2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lha/i;->i:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65
    .line 66
    iget-object p2, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 67
    .line 68
    iget-object v0, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 69
    .line 70
    iget-object v1, p0, Lha/i;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 71
    .line 72
    invoke-interface {p2, v0, v1, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lha/i;->j:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 77
    .line 78
    iget-object p2, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 79
    .line 80
    iget-object v0, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 81
    .line 82
    iget-object v1, p0, Lha/i;->i:Ljavax/microedition/khronos/egl/EGLContext;

    .line 83
    .line 84
    invoke-interface {p2, v0, p1, p1, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lha/i;->i:Ljavax/microedition/khronos/egl/EGLContext;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljavax/microedition/khronos/opengles/GL10;

    .line 94
    .line 95
    iput-object p1, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lha/i;->l:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method private a()Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 9

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v7, v1, [I

    .line 10
    .line 11
    iget-object v1, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    iget-object v2, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, v0

    .line 18
    move-object v6, v7

    .line 19
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aget v5, v7, v8

    .line 24
    .line 25
    new-array v4, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 26
    .line 27
    iput-object v4, p0, Lha/i;->g:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 28
    .line 29
    iget-object v1, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 30
    .line 31
    iget-object v2, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 32
    .line 33
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lha/i;->g:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 37
    .line 38
    aget-object v0, v0, v8

    .line 39
    .line 40
    return-object v0

    .line 41
    :array_0
    .array-data 4
        0x3025
        0x0
        0x3026
        0x0
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method private b()V
    .locals 11

    .line 1
    iget v0, p0, Lha/i;->b:I

    .line 2
    .line 3
    iget v1, p0, Lha/i;->c:I

    .line 4
    .line 5
    mul-int v2, v0, v1

    .line 6
    .line 7
    new-array v2, v2, [I

    .line 8
    .line 9
    mul-int v0, v0, v1

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    iget v6, p0, Lha/i;->b:I

    .line 20
    .line 21
    iget v7, p0, Lha/i;->c:I

    .line 22
    .line 23
    const/16 v8, 0x1908

    .line 24
    .line 25
    const/16 v9, 0x1401

    .line 26
    .line 27
    move-object v10, v0

    .line 28
    invoke-interface/range {v3 .. v10}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->array()[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    iget v4, p0, Lha/i;->c:I

    .line 38
    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    iget v5, p0, Lha/i;->b:I

    .line 43
    .line 44
    if-ge v4, v5, :cond_0

    .line 45
    .line 46
    iget v6, p0, Lha/i;->c:I

    .line 47
    .line 48
    sub-int/2addr v6, v3

    .line 49
    add-int/lit8 v6, v6, -0x1

    .line 50
    .line 51
    mul-int v6, v6, v5

    .line 52
    .line 53
    add-int/2addr v6, v4

    .line 54
    mul-int v5, v5, v3

    .line 55
    .line 56
    add-int/2addr v5, v4

    .line 57
    aget v5, v0, v5

    .line 58
    .line 59
    aput v5, v2, v6

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v0, p0, Lha/i;->b:I

    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v0, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lha/i;->d:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 2
    .line 3
    iget-object v1, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 9
    .line 10
    iget-object v1, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 16
    .line 17
    iget-object v1, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 20
    .line 21
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 27
    .line 28
    iget-object v1, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 29
    .line 30
    iget-object v2, p0, Lha/i;->j:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 36
    .line 37
    iget-object v1, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 38
    .line 39
    iget-object v2, p0, Lha/i;->i:Ljavax/microedition/khronos/egl/EGLContext;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lha/i;->e:Ljavax/microedition/khronos/egl/EGL10;

    .line 45
    .line 46
    iget-object v1, p0, Lha/i;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "PixelBuffer"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "getBitmap: Renderer was not set."

    .line 9
    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lha/i;->l:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "getBitmap: This thread does not own the OpenGL context."

    .line 31
    .line 32
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    iget-object v0, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 37
    .line 38
    iget-object v1, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 44
    .line 45
    iget-object v1, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lha/i;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lha/i;->d:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    return-object v0
.end method

.method public e(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lha/i;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "PixelBuffer"

    .line 20
    .line 21
    const-string v0, "setRenderer: This thread does not own the OpenGL context."

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 28
    .line 29
    iget-object v0, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 30
    .line 31
    iget-object v1, p0, Lha/i;->h:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lha/i;->a:Landroid/opengl/GLSurfaceView$Renderer;

    .line 37
    .line 38
    iget-object v0, p0, Lha/i;->k:Ljavax/microedition/khronos/opengles/GL10;

    .line 39
    .line 40
    iget v1, p0, Lha/i;->b:I

    .line 41
    .line 42
    iget v2, p0, Lha/i;->c:I

    .line 43
    .line 44
    invoke-interface {p1, v0, v1, v2}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
