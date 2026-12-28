.class public final Lp3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/e$b;


# static fields
.field private static final n:Lr3/b;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/cast/framework/CastOptions;

.field private final c:Lcom/google/android/gms/internal/cast/g;

.field private final d:Landroid/content/ComponentName;

.field private final e:Lp3/b;

.field private final f:Lp3/b;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/lang/Runnable;

.field private i:Lcom/google/android/gms/cast/framework/media/e;

.field private j:Lcom/google/android/gms/cast/CastDevice;

.field private k:Landroid/support/v4/media/session/MediaSessionCompat;

.field private l:Landroid/support/v4/media/session/MediaSessionCompat$b;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr3/b;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr3/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp3/q;->n:Lr3/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 7
    .line 8
    iput-object p3, p0, Lp3/q;->c:Lcom/google/android/gms/internal/cast/g;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->w()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    new-instance p3, Landroid/content/ComponentName;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->w()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p3, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lp3/q;->d:Landroid/content/ComponentName;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    iput-object p2, p0, Lp3/q;->d:Landroid/content/ComponentName;

    .line 48
    .line 49
    :goto_0
    new-instance p2, Lp3/b;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lp3/b;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lp3/q;->e:Lp3/b;

    .line 55
    .line 56
    new-instance p3, Lp3/m;

    .line 57
    .line 58
    invoke-direct {p3, p0}, Lp3/m;-><init>(Lp3/q;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lp3/b;->c(Lp3/a;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lp3/b;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lp3/b;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lp3/q;->f:Lp3/b;

    .line 70
    .line 71
    new-instance p1, Lp3/n;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lp3/n;-><init>(Lp3/q;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lp3/b;->c(Lp3/a;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/google/android/gms/internal/cast/n;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/n;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lp3/q;->g:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance p1, Lp3/l;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lp3/l;-><init>(Lp3/q;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lp3/q;->h:Ljava/lang/Runnable;

    .line 96
    .line 97
    return-void
.end method

.method public static g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v3, v1

    .line 14
    const/high16 v4, 0x41100000    # 9.0f

    .line 15
    .line 16
    mul-float v4, v4, v3

    .line 17
    .line 18
    const/high16 v5, 0x41800000    # 16.0f

    .line 19
    .line 20
    div-float/2addr v4, v5

    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 22
    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    sub-int v5, v4, v2

    .line 26
    .line 27
    div-int/lit8 v5, v5, 0x2

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    new-instance v6, Landroid/graphics/RectF;

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v2, v5

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v6, v7, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Landroid/graphics/Canvas;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method static bridge synthetic h(Lp3/q;)Lcom/google/android/gms/cast/framework/media/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    return-object p0
.end method

.method static bridge synthetic i(Lp3/q;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lp3/q;->p(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method private final n(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p2, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->D()Lcom/google/android/gms/cast/framework/media/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaMetadata;->G()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaMetadata;->w()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/gms/common/images/WebImage;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/images/WebImage;->D()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final o()Landroid/support/v4/media/MediaMetadataCompat$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->d()Landroid/support/v4/media/session/MediaControllerCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :goto_1
    return-object v0
.end method

.method private final p(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_2

    .line 7
    .line 8
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lp3/q;->o()Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p2, p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 40
    .line 41
    invoke-direct {p0}, Lp3/q;->o()Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p2, p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v1, 0x3

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lp3/q;->o()Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v1, "android.media.metadata.ALBUM_ART"

    .line 65
    .line 66
    invoke-virtual {p2, v1, p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private final q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lp3/q;->g:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lp3/q;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    nop

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lp3/q;->g:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v0, p0, Lp3/q;->h:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v1, 0x3e8

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->H()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lp3/q;->n:Lr3/b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "Stopping notification service."

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1a

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->f()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 37
    .line 38
    const-class v2, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string v1, "com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lp3/q;->g:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lp3/q;->h:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final t(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v4, v2, v3, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 30
    .line 31
    new-instance p2, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 32
    .line 33
    invoke-direct {p2}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v5, v0, :cond_2

    .line 52
    .line 53
    const-wide/16 v5, 0x300

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-wide/16 v5, 0x200

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move-wide v7, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v0, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    :goto_1
    iget-object v0, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 75
    .line 76
    new-instance v9, Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 77
    .line 78
    invoke-direct {v9}, Landroid/support/v4/media/session/PlaybackStateCompat$b;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, p1, v7, v8, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v5, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b(J)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 97
    .line 98
    iget-object v0, p0, Lp3/q;->d:Landroid/content/ComponentName;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lp3/q;->d:Landroid/content/ComponentName;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lp3/q;->a:Landroid/content/Context;

    .line 116
    .line 117
    sget v6, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 118
    .line 119
    const/high16 v7, 0x8000000

    .line 120
    .line 121
    or-int/2addr v6, v7

    .line 122
    invoke-static {v5, v4, v0, v6}, Lcom/google/android/gms/internal/cast/m;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_2
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->r(Landroid/app/PendingIntent;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaInfo;->M()Lcom/google/android/gms/cast/MediaMetadata;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->m()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/cast/MediaInfo;->O()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    :goto_3
    invoke-direct {p0}, Lp3/q;->o()Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v0, "com.google.android.gms.cast.metadata.TITLE"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/MediaMetadata;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "android.media.metadata.TITLE"

    .line 162
    .line 163
    invoke-virtual {p2, v6, v5}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/MediaMetadata;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    .line 172
    .line 173
    invoke-virtual {p2, v5, v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v0, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/MediaMetadata;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v5, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 184
    .line 185
    invoke-virtual {p2, v5, v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string v0, "android.media.metadata.DURATION"

    .line 190
    .line 191
    invoke-virtual {p2, v0, v2, v3}, Landroid/support/v4/media/MediaMetadataCompat$b;->c(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object v0, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v0, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p1, v4}, Lp3/q;->n(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-eqz p2, :cond_7

    .line 209
    .line 210
    iget-object v0, p0, Lp3/q;->e:Lp3/b;

    .line 211
    .line 212
    invoke-virtual {v0, p2}, Lp3/b;->d(Landroid/net/Uri;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-direct {p0, v1, v4}, Lp3/q;->p(Landroid/graphics/Bitmap;I)V

    .line 217
    .line 218
    .line 219
    :goto_4
    const/4 p2, 0x3

    .line 220
    invoke-direct {p0, p1, p2}, Lp3/q;->n(Lcom/google/android/gms/cast/MediaMetadata;I)Landroid/net/Uri;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    iget-object p2, p0, Lp3/q;->f:Lp3/b;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lp3/b;->d(Landroid/net/Uri;)Z

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    invoke-direct {p0, v1, p2}, Lp3/q;->p(Landroid/graphics/Bitmap;I)V

    .line 233
    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp3/q;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp3/q;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp3/q;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp3/q;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp3/q;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Lcom/google/android/gms/cast/framework/media/e;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lp3/q;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/google/android/gms/cast/framework/media/e;->b(Lcom/google/android/gms/cast/framework/media/e$b;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lp3/q;->j:Lcom/google/android/gms/cast/CastDevice;

    .line 27
    .line 28
    invoke-static {}, La4/m;->f()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 36
    .line 37
    const-string v0, "audio"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/media/AudioManager;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, p2, v0, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance p1, Landroid/content/ComponentName;

    .line 50
    .line 51
    iget-object v0, p0, Lp3/q;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->F()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 77
    .line 78
    sget v2, Lcom/google/android/gms/internal/cast/m;->a:I

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v1, v3, v0, v2}, Lcom/google/android/gms/internal/cast/m;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastOptions;->w()Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->G()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    new-instance v1, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 99
    .line 100
    iget-object v4, p0, Lp3/q;->a:Landroid/content/Context;

    .line 101
    .line 102
    const-string v5, "CastMediaSession"

    .line 103
    .line 104
    invoke-direct {v1, v4, v5, p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 108
    .line 109
    invoke-direct {p0, v3, p2}, Lp3/q;->t(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lp3/q;->j:Lcom/google/android/gms/cast/CastDevice;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->D()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 127
    .line 128
    new-instance p2, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 129
    .line 130
    invoke-direct {p2}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lp3/q;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v1, Lo3/l;->a:I

    .line 140
    .line 141
    new-array v4, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v5, p0, Lp3/q;->j:Lcom/google/android/gms/cast/CastDevice;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->D()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    aput-object v5, v4, v3

    .line 150
    .line 151
    const-string v5, "android.media.metadata.ALBUM_ARTIST"

    .line 152
    .line 153
    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v5, v0}, Landroid/support/v4/media/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    new-instance p1, Lp3/o;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lp3/o;-><init>(Lp3/q;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lp3/q;->l:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 174
    .line 175
    iget-object p2, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->l(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lp3/q;->c:Lcom/google/android/gms/internal/cast/g;

    .line 186
    .line 187
    iget-object p2, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/g;->a3(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iput-boolean v2, p0, Lp3/q;->m:Z

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lp3/q;->m(Z)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_0
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp3/q;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lp3/q;->m:Z

    .line 8
    .line 9
    iget-object v1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/google/android/gms/cast/framework/media/e;->B(Lcom/google/android/gms/cast/framework/media/e$b;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, La4/m;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v3, "audio"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lp3/q;->c:Lcom/google/android/gms/internal/cast/g;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/g;->a3(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lp3/q;->e:Lp3/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lp3/b;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lp3/q;->f:Lp3/b;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lp3/b;->a()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->r(Landroid/app/PendingIntent;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->l(Landroid/support/v4/media/session/MediaSessionCompat$b;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 66
    .line 67
    new-instance v3, Landroid/support/v4/media/MediaMetadataCompat$b;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/support/v4/media/MediaMetadataCompat$b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat$b;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, v2}, Lp3/q;->t(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->k(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->i()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 93
    .line 94
    :cond_4
    iput-object v2, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 95
    .line 96
    iput-object v2, p0, Lp3/q;->j:Lcom/google/android/gms/cast/CastDevice;

    .line 97
    .line 98
    iput-object v2, p0, Lp3/q;->l:Landroid/support/v4/media/session/MediaSessionCompat$b;

    .line 99
    .line 100
    invoke-direct {p0}, Lp3/q;->r()V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    invoke-direct {p0}, Lp3/q;->s()V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method final synthetic l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lp3/q;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/e;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/e;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/e;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object v1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/e;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/e;->e()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem;->H()Lcom/google/android/gms/cast/MediaInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/cast/MediaQueueItem;->H()Lcom/google/android/gms/cast/MediaInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v4, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->M()Lcom/google/android/gms/cast/MediaMetadata;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    :cond_5
    const/4 v4, 0x0

    .line 80
    :cond_6
    invoke-direct {p0, v4, v0}, Lp3/q;->t(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->k()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-direct {p0}, Lp3/q;->r()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lp3/q;->s()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    if-eqz v4, :cond_10

    .line 99
    .line 100
    iget-object v0, p0, Lp3/q;->j:Lcom/google/android/gms/cast/CastDevice;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz v0, :cond_f

    .line 104
    .line 105
    iget-object v0, p0, Lp3/q;->b:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a(Lcom/google/android/gms/cast/framework/CastOptions;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 116
    .line 117
    iget-object v4, p0, Lp3/q;->a:Landroid/content/Context;

    .line 118
    .line 119
    const-class v6, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;

    .line 120
    .line 121
    invoke-direct {v0, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "extra_media_notification_force_update"

    .line 125
    .line 126
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string p1, "com.google.android.gms.cast.framework.action.UPDATE_NOTIFICATION"

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/e;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v4, "extra_media_info"

    .line 150
    .line 151
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/e;->i()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const-string v4, "extra_remote_media_client_player_state"

    .line 161
    .line 162
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string p1, "extra_cast_device"

    .line 166
    .line 167
    iget-object v4, p0, Lp3/q;->j:Lcom/google/android/gms/cast/CastDevice;

    .line 168
    .line 169
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lp3/q;->k:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    const-string v4, "extra_media_session_token"

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->f()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object p1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/e;->g()Lcom/google/android/gms/cast/MediaStatus;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->T()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eq v4, v1, :cond_d

    .line 196
    .line 197
    if-eq v4, v2, :cond_d

    .line 198
    .line 199
    if-eq v4, v3, :cond_d

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->F()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/MediaStatus;->I(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-lez v3, :cond_a

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    goto :goto_1

    .line 219
    :cond_a
    const/4 v3, 0x0

    .line 220
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->S()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-int/lit8 p1, p1, -0x1

    .line 229
    .line 230
    if-ge v2, p1, :cond_b

    .line 231
    .line 232
    const/4 p1, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_b
    const/4 p1, 0x0

    .line 235
    goto :goto_2

    .line 236
    :cond_c
    const/4 p1, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    goto :goto_2

    .line 239
    :cond_d
    const/4 p1, 0x1

    .line 240
    const/4 v3, 0x1

    .line 241
    :goto_2
    const-string v2, "extra_can_skip_next"

    .line 242
    .line 243
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string p1, "extra_can_skip_prev"

    .line 247
    .line 248
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    sget-object p1, Lp3/q;->n:Lr3/b;

    .line 252
    .line 253
    const-string v2, "Starting notification service."

    .line 254
    .line 255
    new-array v3, v5, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {p1, v2, v3}, Lr3/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v2, 0x1a

    .line 263
    .line 264
    if-lt p1, v2, :cond_e

    .line 265
    .line 266
    iget-object p1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {p1, v0}, Lp3/p;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_e
    iget-object p1, p0, Lp3/q;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 275
    .line 276
    .line 277
    :cond_f
    :goto_3
    iget-object p1, p0, Lp3/q;->i:Lcom/google/android/gms/cast/framework/media/e;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/e;->n()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_10

    .line 284
    .line 285
    invoke-direct {p0, v1}, Lp3/q;->q(Z)V

    .line 286
    .line 287
    .line 288
    :cond_10
    return-void
.end method
