.class public Lc2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/i;
.implements Lc2/x$d;
.implements Lc2/x$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/e0$b;
    }
.end annotation


# instance fields
.field protected final a:[Lc2/z;

.field private final b:Lc2/i;

.field private final c:Landroid/os/Handler;

.field private final d:Lc2/e0$b;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final j:Ld2/a;

.field private k:Lcom/google/android/exoplayer2/Format;

.field private l:Lcom/google/android/exoplayer2/Format;

.field private m:Landroid/view/Surface;

.field private n:Z

.field private o:I

.field private p:Landroid/view/SurfaceHolder;

.field private q:Landroid/view/TextureView;

.field private r:Lf2/f;

.field private s:Lf2/f;

.field private t:I

.field private u:Le2/c;

.field private v:F

.field private w:Lu2/g;

.field private x:Ljava/util/List;


# direct methods
.method protected constructor <init>(Lc2/c0;Lf3/d;Lc2/p;Lg2/a;)V
    .locals 6

    .line 1
    new-instance v5, Ld2/a$a;

    invoke-direct {v5}, Ld2/a$a;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lc2/e0;-><init>(Lc2/c0;Lf3/d;Lc2/p;Lg2/a;Ld2/a$a;)V

    return-void
.end method

.method protected constructor <init>(Lc2/c0;Lf3/d;Lc2/p;Lg2/a;Ld2/a$a;)V
    .locals 7

    .line 2
    sget-object v6, Li3/b;->a:Li3/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lc2/e0;-><init>(Lc2/c0;Lf3/d;Lc2/p;Lg2/a;Ld2/a$a;Li3/b;)V

    return-void
.end method

.method protected constructor <init>(Lc2/c0;Lf3/d;Lc2/p;Lg2/a;Ld2/a$a;Li3/b;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v5, Lc2/e0$b;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lc2/e0$b;-><init>(Lc2/e0;Lc2/e0$a;)V

    iput-object v5, p0, Lc2/e0;->d:Lc2/e0$b;

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lc2/e0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lc2/e0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lc2/e0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v7, p0, Lc2/e0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, p0, Lc2/e0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 11
    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lc2/e0;->c:Landroid/os/Handler;

    move-object v0, p1

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, p4

    .line 12
    invoke-interface/range {v0 .. v6}, Lc2/c0;->a(Landroid/os/Handler;Lj3/j;Le2/f;Lw2/q;Lr2/d;Lg2/a;)[Lc2/z;

    move-result-object p1

    iput-object p1, p0, Lc2/e0;->a:[Lc2/z;

    const/high16 p4, 0x3f800000    # 1.0f

    .line 13
    iput p4, p0, Lc2/e0;->v:F

    const/4 p4, 0x0

    .line 14
    iput p4, p0, Lc2/e0;->t:I

    .line 15
    sget-object p4, Le2/c;->e:Le2/c;

    iput-object p4, p0, Lc2/e0;->u:Le2/c;

    const/4 p4, 0x1

    .line 16
    iput p4, p0, Lc2/e0;->o:I

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lc2/e0;->x:Ljava/util/List;

    .line 18
    invoke-virtual {p0, p1, p2, p3, p6}, Lc2/e0;->c0([Lc2/z;Lf3/d;Lc2/p;Li3/b;)Lc2/i;

    move-result-object p1

    iput-object p1, p0, Lc2/e0;->b:Lc2/i;

    .line 19
    invoke-virtual {p5, p1, p6}, Ld2/a$a;->a(Lc2/x;Li3/b;)Ld2/a;

    move-result-object p1

    iput-object p1, p0, Lc2/e0;->j:Ld2/a;

    .line 20
    invoke-virtual {p0, p1}, Lc2/e0;->t(Lc2/x$b;)V

    .line 21
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v8, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p0, p1}, Lc2/e0;->a0(Lr2/d;)V

    return-void
.end method

.method static synthetic N(Lc2/e0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/e0;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O(Lc2/e0;Lf2/f;)Lf2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/e0;->r:Lf2/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic P(Lc2/e0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/e0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lc2/e0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/e0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lc2/e0;Landroid/view/Surface;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc2/e0;->g0(Landroid/view/Surface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S(Lc2/e0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/e0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lc2/e0;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/e0;->k:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic U(Lc2/e0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/e0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lc2/e0;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/e0;->m:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lc2/e0;Lf2/f;)Lf2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/e0;->s:Lf2/f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic X(Lc2/e0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/e0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lc2/e0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc2/e0;->t:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Z(Lc2/e0;Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/Format;
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/e0;->l:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    return-object p1
.end method

.method private e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/e0;->q:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lc2/e0;->d:Lc2/e0$b;

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const-string v0, "SimpleExoPlayer"

    .line 15
    .line 16
    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lc2/e0;->q:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v1, p0, Lc2/e0;->q:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lc2/e0;->p:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lc2/e0;->d:Lc2/e0$b;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lc2/e0;->p:Landroid/view/SurfaceHolder;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private g0(Landroid/view/Surface;Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc2/e0;->a:[Lc2/z;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    invoke-interface {v4}, Lc2/z;->i()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x2

    .line 19
    if-ne v5, v6, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, Lc2/e0;->b:Lc2/i;

    .line 22
    .line 23
    invoke-interface {v5, v4}, Lc2/i;->C(Lc2/y$b;)Lc2/y;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, v5}, Lc2/y;->n(I)Lc2/y;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, p1}, Lc2/y;->m(Ljava/lang/Object;)Lc2/y;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lc2/y;->l()Lc2/y;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lc2/e0;->m:Landroid/view/Surface;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eq v1, p1, :cond_3

    .line 51
    .line 52
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lc2/y;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc2/y;->a()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-boolean v0, p0, Lc2/e0;->n:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lc2/e0;->m:Landroid/view/Surface;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iput-object p1, p0, Lc2/e0;->m:Landroid/view/Surface;

    .line 89
    .line 90
    iput-boolean p2, p0, Lc2/e0;->n:Z

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public A()Lc2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->A()Lc2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/x;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Lc2/y$b;)Lc2/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/i;->C(Lc2/y$b;)Lc2/y;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public E(Lj3/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->F()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public G(Landroid/view/TextureView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lc2/e0;->e0()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/e0;->q:Landroid/view/TextureView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lc2/e0;->g0(Landroid/view/Surface;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string v2, "SimpleExoPlayer"

    .line 21
    .line 22
    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lc2/e0;->d:Lc2/e0$b;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p1, v1

    .line 44
    :goto_0
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-direct {p0, v1, v0}, Lc2/e0;->g0(Landroid/view/Surface;Z)V

    .line 53
    .line 54
    .line 55
    :goto_2
    return-void
.end method

.method public H()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->H()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public I()Lf3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->I()Lf3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public J(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/x;->J(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public K(Lw2/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc2/e0;->x:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lw2/q;->f(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lc2/e0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public L()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->L()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public M()Lc2/x$c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->a()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lc2/e0;->e0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc2/e0;->m:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lc2/e0;->n:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lc2/e0;->m:Landroid/view/Surface;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lc2/e0;->w:Lu2/g;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lc2/e0;->j:Ld2/a;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lu2/g;->b(Lu2/h;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lc2/e0;->x:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method public a0(Lr2/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lc2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->b()Lc2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b0(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lc2/e0;->p:Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lc2/e0;->f0(Landroid/view/SurfaceHolder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/x;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c0([Lc2/z;Lf3/d;Lc2/p;Li3/b;)Lc2/i;
    .locals 1

    .line 1
    new-instance v0, Lc2/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lc2/k;-><init>([Lc2/z;Lf3/d;Lc2/p;Li3/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lc2/x$d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public d0(Lu2/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lc2/e0;->j(Lu2/g;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public f0(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc2/e0;->e0()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/e0;->p:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lc2/e0;->g0(Landroid/view/Surface;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lc2/e0;->d:Lc2/e0$b;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    :cond_1
    invoke-direct {p0, v1, v0}, Lc2/e0;->g0(Landroid/view/Surface;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public g(Lj3/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->j:Ld2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a;->N()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lc2/x;->h(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc2/e0;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(Lu2/g;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/e0;->w:Lu2/g;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lc2/e0;->j:Ld2/a;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lu2/g;->b(Lu2/h;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2/e0;->j:Ld2/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ld2/a;->O()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lc2/e0;->c:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lc2/e0;->j:Ld2/a;

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lu2/g;->e(Landroid/os/Handler;Lu2/h;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lc2/e0;->w:Lu2/g;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, p3}, Lc2/i;->j(Lu2/g;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/x;->n(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/x;->o(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/e0;->w:Lu2/g;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc2/e0;->j:Ld2/a;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lu2/g;->b(Lu2/h;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lc2/e0;->w:Lu2/g;

    .line 17
    .line 18
    iget-object p1, p0, Lc2/e0;->j:Ld2/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Ld2/a;->O()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lc2/e0;->x:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public p(Lc2/x$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/x;->p(Lc2/x$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lc2/e0;->q:Landroid/view/TextureView;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lc2/e0;->G(Landroid/view/TextureView;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public r(Lw2/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t(Lc2/x$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc2/x;->t(Lc2/x$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lc2/e0;->f0(Landroid/view/SurfaceHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lc2/e0;->b0(Landroid/view/SurfaceHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->y()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public z()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/e0;->b:Lc2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lc2/x;->z()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
