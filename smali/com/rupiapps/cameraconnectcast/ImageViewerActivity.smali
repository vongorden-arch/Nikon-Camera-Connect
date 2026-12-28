.class public Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;,
        Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;
    }
.end annotation


# instance fields
.field private K:Lcom/rupiapps/cameraconnectcast/CCC;

.field private L:Lt9/z5;

.field private M:Z
.field private hideChrome:Z

.field private N:Z

.field private O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

.field private P:Lcom/rupiapps/commonlib/views/CustomViewPager;

.field private Q:Z

.field private R:Z

.field private S:J

.field private T:J

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Ljava/io/File;

.field private Y:Landroid/net/Uri;

.field private Z:Landroid/app/ProgressDialog;

.field private a0:Z

.field private b0:Z

.field private c0:I

.field private d0:Landroid/view/GestureDetector;

.field private e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

.field private f0:Landroid/content/SharedPreferences;

.field private g0:Landroidx/appcompat/widget/Toolbar;

.field private h0:I

.field private i0:Lcom/rupiapps/commonlib/gallery/Gallery;

.field private j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

.field private k0:Landroid/os/Handler;

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field private o0:I

.field private p0:Lc2/e0;

.field private q0:Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

.field private r0:Z

.field private s0:Lv9/h;

.field private t0:Lt9/h6;

.field private u0:Lt9/sb;

.field private v0:Lt9/m6;

.field w0:Lp4/c;

.field private x0:Ljava/lang/Runnable;

.field y0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->t0:Lt9/h6;

    .line 10
    .line 11
    new-instance v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->u0:Lt9/sb;

    .line 17
    .line 18
    new-instance v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->v0:Lt9/m6;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 27
    .line 28
    new-instance v0, Lr8/g2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lr8/g2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->x0:Ljava/lang/Runnable;

    .line 34
    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->y0:I

    .line 38
    .line 39
    return-void
.end method

.method static synthetic A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/graphics/Bitmap;Lt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i2(Landroid/graphics/Bitmap;Lt9/k6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->R:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->x0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic H0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->U1()V

    return-void
.end method

.method private H1(ILt9/k6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9/z5;->k3()Lt9/f6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lt9/f6;->t(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public static synthetic I0(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->S1(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic J0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private J1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->M:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->N:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method public static synthetic K0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Lcom/google/android/gms/maps/SupportMapFragment;Landroid/widget/TextView;Lv9/h;Lp4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->d2(Lcom/google/android/gms/maps/SupportMapFragment;Landroid/widget/TextView;Lv9/h;Lp4/c;)V

    return-void
.end method

.method public static synthetic L0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ld0/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b2(Ld0/c;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private L1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt9/z5;->F3()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    const-string v2, "position"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic M0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Lp4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c2(Lp4/c;)V

    return-void
.end method

.method public static M1(D)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-double/2addr v0, v2

    .line 15
    double-to-int v0, v0

    .line 16
    rem-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    double-to-int v1, p0

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    const-string v3, "+"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " "

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmpg-double v1, p0, v5

    .line 58
    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    const-string v3, "-"

    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, "/3"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static synthetic N0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->R1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private N1(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lt9/z5;->X4()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->R:Z

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->R:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->x0:Ljava/lang/Runnable;

    .line 24
    .line 25
    int-to-long v1, p2

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic O0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a2(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method static O1(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    long-to-double p0, p0

    .line 5
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    div-double/2addr p0, v0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "."

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, -0x1

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    const-string p1, ","

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :cond_0
    const-string v1, " MB"

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x3

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static synthetic P0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Lt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e2(Lt9/k6;)V

    return-void
.end method

.method private P1()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 2
    .line 3
    const-string v1, " / "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 13
    .line 14
    invoke-virtual {v2}, Lt9/z5;->F3()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 32
    .line 33
    invoke-virtual {v1}, Lt9/z5;->F3()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 65
    .line 66
    invoke-virtual {v1}, Lt9/z5;->F3()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public static synthetic Q0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private Q1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->y0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1706

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->U:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g0:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Lr8/z1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lr8/z1;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0xc8

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic R0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ljava/io/File;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->V1(Ljava/io/File;Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic R1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic S0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static synthetic S1(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lr8/c2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lr8/c2;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    .line 18
    .line 19
    int-to-long p0, p1

    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic T0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->T1()V

    return-void
.end method

.method private synthetic T1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 6
    .line 7
    sget-object v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->o:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setPanelState(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic U0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic U1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->R:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lt9/z5;->z3(IZ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    if-eq v1, v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lt9/z5;->m5(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q:Z

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->t0:Lt9/h6;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v3, v0}, Lt9/z5;->P8(ILt9/h6;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 77
    .line 78
    const-string v1, "Ptp"

    .line 79
    .line 80
    const-string v2, "requestJpg"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic V0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f2()V

    return-void
.end method

.method private synthetic V1(Ljava/io/File;Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method static synthetic W0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic W1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic X0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic X1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic Y0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic Y1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic Z0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic Z1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic a1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic a2(ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lt9/z5;->b9(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 10
    .line 11
    const-string p2, "Ptp"

    .line 12
    .line 13
    const-string p3, "Delete"

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static synthetic b1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic b2(Ld0/c;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ld0/c;->h()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 14
    .line 15
    const/16 v1, 0x5a

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method static synthetic c1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->N1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c2(Lp4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d2(Lcom/google/android/gms/maps/SupportMapFragment;Landroid/widget/TextView;Lv9/h;Lp4/c;)V
    .locals 2

    .line 1
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setViewToPreventDrag(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 32
    .line 33
    iget-wide v0, p3, Lv9/h;->d:D

    .line 34
    .line 35
    iget-wide p2, p3, Lv9/h;->e:D

    .line 36
    .line 37
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 38
    .line 39
    .line 40
    const/high16 p2, 0x41700000    # 15.0f

    .line 41
    .line 42
    invoke-static {p1, p2}, Lp4/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lp4/a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p4, p2}, Lp4/c;->c(Lp4/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Lp4/c;->b()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->Q(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p4, p1}, Lp4/c;->a(Lcom/google/android/gms/maps/model/MarkerOptions;)Lr4/c;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method static synthetic e1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/sb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->u0:Lt9/sb;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic e2(Lt9/k6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v1, "android.intent.action.SEND"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "file path: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "GridActivity"

    .line 44
    .line 45
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    const-string v3, "android.intent.extra.STREAM"

    .line 53
    .line 54
    if-lt v1, v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 61
    .line 62
    invoke-static {p0, v1, v2}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :goto_0
    const-string v1, "image/*"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v1, "android.intent.extra.SUBJECT"

    .line 81
    .line 82
    invoke-interface {p1}, Lt9/k6;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v1, 0x7f12027a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/16 v0, 0x3f2

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->J1()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method static synthetic f1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lc2/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->p0:Lc2/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic f2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 6
    .line 7
    sget-object v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setPanelState(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g0:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method static synthetic g1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->q0:Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private g2(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    const-string v1, "ccc_"

    .line 8
    .line 9
    const-string v2, ".jpg"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-static {v0}, Ld0/c;->e(Ljava/io/File;)Ld0/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Lr8/d2;

    .line 24
    .line 25
    invoke-direct {v3, p0, v1, p1}, Lr8/d2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ld0/c;Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method static synthetic h1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method private h2(I)V
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lt9/z5;->s3(I)Lv9/h;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v10, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v4, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 45
    .line 46
    if-eq v1, v4, :cond_0

    .line 47
    .line 48
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 49
    .line 50
    iget-object v1, v1, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 59
    .line 60
    iget-object v1, v1, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 66
    .line 67
    iget-object v1, v1, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v4, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 76
    .line 77
    if-eq v1, v4, :cond_1

    .line 78
    .line 79
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 80
    .line 81
    iget-object v1, v1, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 90
    .line 91
    iget-object v1, v1, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    iput-object v10, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 97
    .line 98
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 99
    .line 100
    const v4, 0x7f09013e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v4, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 110
    .line 111
    const v5, 0x7f09013a

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v5, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 121
    .line 122
    const v6, 0x7f09014a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v6, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 132
    .line 133
    const v7, 0x7f09014b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v7, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 143
    .line 144
    const v12, 0x7f09013c

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v12, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 154
    .line 155
    const v13, 0x7f09013b

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v13, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 165
    .line 166
    const v14, 0x7f09013d

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v14, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 176
    .line 177
    const v15, 0x7f09013f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v15, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 187
    .line 188
    const v3, 0x7f090141

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v15, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 198
    .line 199
    move-object/from16 v16, v11

    .line 200
    .line 201
    const v11, 0x7f090140

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v15, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 211
    .line 212
    move-object/from16 v17, v2

    .line 213
    .line 214
    const v2, 0x7f0902b3

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/widget/ImageView;

    .line 222
    .line 223
    iget-object v15, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 224
    .line 225
    move-object/from16 v18, v10

    .line 226
    .line 227
    const v10, 0x7f09011e

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Landroid/widget/ImageView;

    .line 235
    .line 236
    iget-object v15, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 237
    .line 238
    const v0, 0x7f090198

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v15, v0

    .line 246
    check-cast v15, Lcom/rupiapps/commonlib/views/HistogramView;

    .line 247
    .line 248
    iget-object v0, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 249
    .line 250
    move-object/from16 v19, v4

    .line 251
    .line 252
    const v4, 0x7f09019a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v4, v0

    .line 260
    check-cast v4, Lcom/rupiapps/commonlib/views/HistogramView;

    .line 261
    .line 262
    iget-object v0, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 263
    .line 264
    move-object/from16 v20, v1

    .line 265
    .line 266
    const v1, 0x7f090199

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v1, v0

    .line 274
    check-cast v1, Lcom/rupiapps/commonlib/views/HistogramView;

    .line 275
    .line 276
    iget-object v0, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 277
    .line 278
    move-object/from16 v21, v9

    .line 279
    .line 280
    const v9, 0x7f090197

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v9, v0

    .line 288
    check-cast v9, Lcom/rupiapps/commonlib/views/HistogramView;

    .line 289
    .line 290
    const-string v0, ""

    .line 291
    .line 292
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v22, v12

    .line 317
    .line 318
    const/4 v12, 0x4

    .line 319
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object v12, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 338
    .line 339
    move-object/from16 v23, v9

    .line 340
    .line 341
    const v9, 0x7f090148

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const/16 v9, 0x8

    .line 349
    .line 350
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v12, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 354
    .line 355
    move-object/from16 v24, v1

    .line 356
    .line 357
    const v1, 0x7f090149

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->m0()Landroidx/fragment/app/FragmentManager;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    const v1, 0x7f0901fd

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v1}, Landroidx/fragment/app/FragmentManager;->g0(I)Landroidx/fragment/app/Fragment;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lcom/google/android/gms/maps/SupportMapFragment;

    .line 379
    .line 380
    if-eqz v1, :cond_2

    .line 381
    .line 382
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-eqz v12, :cond_2

    .line 387
    .line 388
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    const/4 v9, 0x4

    .line 393
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    iget-object v12, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 397
    .line 398
    if-nez v12, :cond_3

    .line 399
    .line 400
    new-instance v12, Lr8/e2;

    .line 401
    .line 402
    invoke-direct {v12, v8}, Lr8/e2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v12}, Lcom/google/android/gms/maps/SupportMapFragment;->i2(Lp4/e;)V

    .line 406
    .line 407
    .line 408
    goto :goto_0

    .line 409
    :cond_2
    const/4 v9, 0x4

    .line 410
    :cond_3
    :goto_0
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    if-eqz v21, :cond_a

    .line 414
    .line 415
    invoke-interface/range {v21 .. v21}, Lt9/k6;->d()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    move-object/from16 v9, v20

    .line 420
    .line 421
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-interface/range {v21 .. v21}, Lt9/k6;->c()Ljava/util/Date;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v9}, Ljava/util/Date;->toLocaleString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    move-object/from16 v12, v19

    .line 433
    .line 434
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    invoke-interface/range {v21 .. v21}, Lt9/k6;->f()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_4

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    goto :goto_1

    .line 445
    :cond_4
    const/4 v9, 0x4

    .line 446
    :goto_1
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    move/from16 v2, p1

    .line 450
    .line 451
    move-object/from16 v9, v21

    .line 452
    .line 453
    invoke-direct {v8, v2, v9}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->H1(ILt9/k6;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_5

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    :cond_5
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_9

    .line 470
    .line 471
    invoke-interface {v9}, Lt9/k6;->l()J

    .line 472
    .line 473
    .line 474
    move-result-wide v19

    .line 475
    const-wide/16 v25, 0x0

    .line 476
    .line 477
    cmp-long v2, v19, v25

    .line 478
    .line 479
    if-lez v2, :cond_6

    .line 480
    .line 481
    invoke-interface {v9}, Lt9/k6;->l()J

    .line 482
    .line 483
    .line 484
    move-result-wide v19

    .line 485
    invoke-static/range {v19 .. v20}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_6
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    :goto_2
    invoke-interface {v9}, Lt9/k6;->k()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const-string v6, " x "

    .line 501
    .line 502
    if-lez v2, :cond_7

    .line 503
    .line 504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v9}, Lt9/k6;->k()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-interface {v9}, Lt9/k6;->g()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_7
    move-object/from16 v10, v18

    .line 535
    .line 536
    if-eqz v18, :cond_8

    .line 537
    .line 538
    iget v2, v10, Lv9/h;->b:I

    .line 539
    .line 540
    const/4 v12, 0x1

    .line 541
    if-le v2, v12, :cond_8

    .line 542
    .line 543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    iget v12, v10, Lv9/h;->b:I

    .line 549
    .line 550
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    iget v6, v10, Lv9/h;->c:I

    .line 557
    .line 558
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_9
    :goto_3
    move-object/from16 v10, v18

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_a
    move-object/from16 v10, v18

    .line 577
    .line 578
    move-object/from16 v9, v21

    .line 579
    .line 580
    :goto_4
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 581
    .line 582
    const v5, 0x7f090147

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iget-object v5, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 590
    .line 591
    invoke-virtual {v5}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_b

    .line 596
    .line 597
    const/16 v5, 0x8

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_b
    const/4 v5, 0x0

    .line 601
    :goto_5
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 605
    .line 606
    invoke-virtual {v2}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_c

    .line 611
    .line 612
    return-void

    .line 613
    :cond_c
    if-eqz v10, :cond_26

    .line 614
    .line 615
    iget-wide v5, v10, Lv9/h;->f:D

    .line 616
    .line 617
    const-wide v18, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    cmpl-double v12, v5, v18

    .line 623
    .line 624
    if-lez v12, :cond_10

    .line 625
    .line 626
    iget-object v5, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 627
    .line 628
    if-nez v5, :cond_d

    .line 629
    .line 630
    const-wide v5, 0x3fd28f5c28f5c28fL    # 0.29

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_d
    invoke-virtual {v5}, Lt9/z5;->i3()D

    .line 637
    .line 638
    .line 639
    move-result-wide v5

    .line 640
    :goto_6
    move-object v12, v3

    .line 641
    iget-wide v2, v10, Lv9/h;->f:D

    .line 642
    .line 643
    cmpg-double v18, v2, v5

    .line 644
    .line 645
    if-gez v18, :cond_f

    .line 646
    .line 647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    const-string v3, "1/"

    .line 653
    .line 654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    iget-wide v5, v10, Lv9/h;->f:D

    .line 658
    .line 659
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 660
    .line 661
    div-double v5, v18, v5

    .line 662
    .line 663
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    long-to-double v5, v5

    .line 668
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 669
    .line 670
    .line 671
    div-double v5, v5, v18

    .line 672
    .line 673
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const-string v3, ".0"

    .line 681
    .line 682
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_e

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    const/4 v5, 0x2

    .line 693
    sub-int/2addr v3, v5

    .line 694
    const/4 v5, 0x0

    .line 695
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    :cond_e
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    iget-wide v5, v10, Lv9/h;->f:D

    .line 712
    .line 713
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v3, "\""

    .line 717
    .line 718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_10
    move-object v12, v3

    .line 730
    :goto_7
    iget-wide v2, v10, Lv9/h;->g:D

    .line 731
    .line 732
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    cmpl-double v7, v2, v5

    .line 738
    .line 739
    if-lez v7, :cond_11

    .line 740
    .line 741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string v3, "F"

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-wide v5, v10, Lv9/h;->g:D

    .line 752
    .line 753
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    :cond_11
    iget v2, v10, Lv9/h;->i:I

    .line 764
    .line 765
    if-lez v2, :cond_12

    .line 766
    .line 767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    iget v3, v10, Lv9/h;->i:I

    .line 776
    .line 777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 785
    .line 786
    .line 787
    :cond_12
    iget-wide v2, v10, Lv9/h;->h:D

    .line 788
    .line 789
    const-wide/16 v5, 0x0

    .line 790
    .line 791
    cmpl-double v7, v2, v5

    .line 792
    .line 793
    if-lez v7, :cond_13

    .line 794
    .line 795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    iget-wide v12, v10, Lv9/h;->h:D

    .line 804
    .line 805
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v0, " mm"

    .line 809
    .line 810
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    :cond_13
    iget-wide v2, v10, Lv9/h;->j:D

    .line 821
    .line 822
    const v0, 0x7f0901a2

    .line 823
    .line 824
    .line 825
    cmpl-double v7, v2, v5

    .line 826
    .line 827
    if-eqz v7, :cond_14

    .line 828
    .line 829
    invoke-static {v2, v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->M1(D)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move-object/from16 v12, v22

    .line 834
    .line 835
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 836
    .line 837
    .line 838
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 839
    .line 840
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const/4 v2, 0x0

    .line 845
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    goto :goto_8

    .line 849
    :cond_14
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 850
    .line 851
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const/4 v2, 0x4

    .line 856
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 857
    .line 858
    .line 859
    :goto_8
    iget-wide v2, v10, Lv9/h;->d:D

    .line 860
    .line 861
    const/4 v0, 0x5

    .line 862
    cmpl-double v7, v2, v5

    .line 863
    .line 864
    if-eqz v7, :cond_18

    .line 865
    .line 866
    iget-wide v2, v10, Lv9/h;->e:D

    .line 867
    .line 868
    cmpl-double v7, v2, v5

    .line 869
    .line 870
    if-eqz v7, :cond_18

    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    iget-wide v5, v10, Lv9/h;->d:D

    .line 877
    .line 878
    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    const-string v5, "."

    .line 883
    .line 884
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-lez v6, :cond_15

    .line 889
    .line 890
    add-int/2addr v6, v0

    .line 891
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    :cond_15
    iget-wide v6, v10, Lv9/h;->e:D

    .line 904
    .line 905
    invoke-static {v6, v7}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-lez v5, :cond_16

    .line 914
    .line 915
    add-int/2addr v5, v0

    .line 916
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    const-string v5, "("

    .line 934
    .line 935
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v3, ", "

    .line 942
    .line 943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v3, ")"

    .line 950
    .line 951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 959
    .line 960
    .line 961
    if-eqz v1, :cond_18

    .line 962
    .line 963
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 964
    .line 965
    if-eqz v2, :cond_17

    .line 966
    .line 967
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-eqz v2, :cond_18

    .line 972
    .line 973
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    const/4 v3, 0x0

    .line 978
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 979
    .line 980
    .line 981
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 982
    .line 983
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s0()Landroid/view/View;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v2, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setViewToPreventDrag(Landroid/view/View;)V

    .line 988
    .line 989
    .line 990
    const/16 v1, 0x8

    .line 991
    .line 992
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 993
    .line 994
    .line 995
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 996
    .line 997
    iget-wide v2, v10, Lv9/h;->d:D

    .line 998
    .line 999
    iget-wide v5, v10, Lv9/h;->e:D

    .line 1000
    .line 1001
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 1005
    .line 1006
    const/high16 v3, 0x41700000    # 15.0f

    .line 1007
    .line 1008
    invoke-static {v1, v3}, Lp4/b;->a(Lcom/google/android/gms/maps/model/LatLng;F)Lp4/a;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v2, v3}, Lp4/c;->c(Lp4/a;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 1016
    .line 1017
    invoke-virtual {v2}, Lp4/c;->b()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v2, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w0:Lp4/c;

    .line 1021
    .line 1022
    new-instance v3, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 1023
    .line 1024
    invoke-direct {v3}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->Q(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v2, v1}, Lp4/c;->a(Lcom/google/android/gms/maps/model/MarkerOptions;)Lr4/c;

    .line 1032
    .line 1033
    .line 1034
    goto :goto_9

    .line 1035
    :cond_17
    new-instance v2, Lr8/f2;

    .line 1036
    .line 1037
    invoke-direct {v2, v8, v1, v11, v10}, Lr8/f2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Lcom/google/android/gms/maps/SupportMapFragment;Landroid/widget/TextView;Lv9/h;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/SupportMapFragment;->i2(Lp4/e;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_18
    :goto_9
    iget v1, v10, Lv9/h;->k:I

    .line 1044
    .line 1045
    if-lez v1, :cond_1e

    .line 1046
    .line 1047
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 1048
    .line 1049
    const v2, 0x7f090148

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    const/4 v2, 0x0

    .line 1057
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 1061
    .line 1062
    const v3, 0x7f090149

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 1073
    .line 1074
    const v2, 0x7f090314

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    iget v2, v10, Lv9/h;->k:I

    .line 1082
    .line 1083
    const/4 v3, 0x1

    .line 1084
    if-lt v2, v3, :cond_19

    .line 1085
    .line 1086
    const/4 v2, 0x0

    .line 1087
    goto :goto_a

    .line 1088
    :cond_19
    const/4 v2, 0x4

    .line 1089
    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 1093
    .line 1094
    const v2, 0x7f090315

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    iget v2, v10, Lv9/h;->k:I

    .line 1102
    .line 1103
    const/4 v3, 0x2

    .line 1104
    if-lt v2, v3, :cond_1a

    .line 1105
    .line 1106
    const/4 v2, 0x0

    .line 1107
    goto :goto_b

    .line 1108
    :cond_1a
    const/4 v2, 0x4

    .line 1109
    :goto_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 1113
    .line 1114
    const v2, 0x7f090316

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    iget v2, v10, Lv9/h;->k:I

    .line 1122
    .line 1123
    const/4 v3, 0x3

    .line 1124
    if-lt v2, v3, :cond_1b

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    goto :goto_c

    .line 1128
    :cond_1b
    const/4 v2, 0x4

    .line 1129
    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 1133
    .line 1134
    const v2, 0x7f090317

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    iget v2, v10, Lv9/h;->k:I

    .line 1142
    .line 1143
    const/4 v3, 0x4

    .line 1144
    if-lt v2, v3, :cond_1c

    .line 1145
    .line 1146
    const/4 v2, 0x0

    .line 1147
    goto :goto_d

    .line 1148
    :cond_1c
    const/4 v2, 0x4

    .line 1149
    :goto_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 1153
    .line 1154
    const v2, 0x7f090318

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    iget v2, v10, Lv9/h;->k:I

    .line 1162
    .line 1163
    if-lt v2, v0, :cond_1d

    .line 1164
    .line 1165
    const/4 v12, 0x0

    .line 1166
    goto :goto_e

    .line 1167
    :cond_1d
    const/4 v12, 0x4

    .line 1168
    :goto_e
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1169
    .line 1170
    .line 1171
    :cond_1e
    iget-object v0, v10, Lv9/h;->q:[I

    .line 1172
    .line 1173
    const/16 v11, 0x100

    .line 1174
    .line 1175
    if-eqz v0, :cond_21

    .line 1176
    .line 1177
    iget-object v0, v10, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 1178
    .line 1179
    if-eqz v0, :cond_20

    .line 1180
    .line 1181
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 1186
    .line 1187
    if-ne v0, v1, :cond_1f

    .line 1188
    .line 1189
    goto :goto_f

    .line 1190
    :cond_1f
    move-object v11, v4

    .line 1191
    move-object/from16 v12, v23

    .line 1192
    .line 1193
    move-object/from16 v14, v24

    .line 1194
    .line 1195
    goto/16 :goto_11

    .line 1196
    .line 1197
    :cond_20
    :goto_f
    const/4 v0, 0x0

    .line 1198
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v1, v10, Lv9/h;->q:[I

    .line 1202
    .line 1203
    invoke-virtual {v15, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramFull([I)V

    .line 1204
    .line 1205
    .line 1206
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->G:I

    .line 1207
    .line 1208
    invoke-virtual {v15, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v1, v10, Lv9/h;->r:[I

    .line 1215
    .line 1216
    invoke-virtual {v4, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramRed([I)V

    .line 1217
    .line 1218
    .line 1219
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->H:I

    .line 1220
    .line 1221
    invoke-virtual {v4, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v1, v24

    .line 1225
    .line 1226
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v2, v10, Lv9/h;->s:[I

    .line 1230
    .line 1231
    invoke-virtual {v1, v2}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramGreen([I)V

    .line 1232
    .line 1233
    .line 1234
    sget v2, Lcom/rupiapps/commonlib/views/HistogramView;->I:I

    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v12, v23

    .line 1240
    .line 1241
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v10, Lv9/h;->t:[I

    .line 1245
    .line 1246
    invoke-virtual {v12, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramBlue([I)V

    .line 1247
    .line 1248
    .line 1249
    sget v0, Lcom/rupiapps/commonlib/views/HistogramView;->J:I

    .line 1250
    .line 1251
    invoke-virtual {v12, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_10

    .line 1255
    :cond_21
    move-object/from16 v12, v23

    .line 1256
    .line 1257
    move-object/from16 v1, v24

    .line 1258
    .line 1259
    if-eqz v17, :cond_22

    .line 1260
    .line 1261
    iget-object v0, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 1262
    .line 1263
    invoke-interface {v9}, Lt9/k6;->j()S

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    invoke-virtual {v0, v2}, Lt9/z5;->f5(S)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_22

    .line 1272
    .line 1273
    new-array v0, v11, [I

    .line 1274
    .line 1275
    iput-object v0, v10, Lv9/h;->q:[I

    .line 1276
    .line 1277
    new-array v0, v11, [I

    .line 1278
    .line 1279
    iput-object v0, v10, Lv9/h;->r:[I

    .line 1280
    .line 1281
    new-array v0, v11, [I

    .line 1282
    .line 1283
    iput-object v0, v10, Lv9/h;->s:[I

    .line 1284
    .line 1285
    new-array v0, v11, [I

    .line 1286
    .line 1287
    iput-object v0, v10, Lv9/h;->t:[I

    .line 1288
    .line 1289
    new-instance v13, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;

    .line 1290
    .line 1291
    move-object v0, v13

    .line 1292
    move-object v14, v1

    .line 1293
    move-object/from16 v1, p0

    .line 1294
    .line 1295
    move-object/from16 v2, v17

    .line 1296
    .line 1297
    move-object v3, v10

    .line 1298
    move-object v7, v4

    .line 1299
    move-object v4, v15

    .line 1300
    move-object v5, v7

    .line 1301
    move-object v6, v14

    .line 1302
    move-object v11, v7

    .line 1303
    move-object v7, v12

    .line 1304
    invoke-direct/range {v0 .. v7}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/graphics/Bitmap;Lv9/h;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v13, v10, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 1308
    .line 1309
    const/4 v0, 0x0

    .line 1310
    new-array v1, v0, [Ljava/lang/Void;

    .line 1311
    .line 1312
    invoke-virtual {v13, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1313
    .line 1314
    .line 1315
    goto :goto_11

    .line 1316
    :cond_22
    :goto_10
    move-object v14, v1

    .line 1317
    move-object v11, v4

    .line 1318
    :goto_11
    iget-object v0, v10, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 1319
    .line 1320
    if-eqz v0, :cond_23

    .line 1321
    .line 1322
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 1327
    .line 1328
    if-eq v0, v1, :cond_26

    .line 1329
    .line 1330
    :cond_23
    iget-object v0, v10, Lv9/h;->l:[I

    .line 1331
    .line 1332
    if-eqz v0, :cond_25

    .line 1333
    .line 1334
    iget-object v0, v10, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 1335
    .line 1336
    if-eqz v0, :cond_24

    .line 1337
    .line 1338
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 1343
    .line 1344
    if-ne v0, v1, :cond_26

    .line 1345
    .line 1346
    :cond_24
    const/4 v0, 0x0

    .line 1347
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v1, v10, Lv9/h;->l:[I

    .line 1351
    .line 1352
    invoke-virtual {v15, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramFull([I)V

    .line 1353
    .line 1354
    .line 1355
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->G:I

    .line 1356
    .line 1357
    invoke-virtual {v15, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v1, v10, Lv9/h;->m:[I

    .line 1364
    .line 1365
    invoke-virtual {v11, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramRed([I)V

    .line 1366
    .line 1367
    .line 1368
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->H:I

    .line 1369
    .line 1370
    invoke-virtual {v11, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v1, v10, Lv9/h;->n:[I

    .line 1377
    .line 1378
    invoke-virtual {v14, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramGreen([I)V

    .line 1379
    .line 1380
    .line 1381
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->I:I

    .line 1382
    .line 1383
    invoke-virtual {v14, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v0, v10, Lv9/h;->o:[I

    .line 1390
    .line 1391
    invoke-virtual {v12, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramBlue([I)V

    .line 1392
    .line 1393
    .line 1394
    sget v0, Lcom/rupiapps/commonlib/views/HistogramView;->J:I

    .line 1395
    .line 1396
    invoke-virtual {v12, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_12

    .line 1400
    :cond_25
    if-eqz v16, :cond_26

    .line 1401
    .line 1402
    iget-object v0, v10, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 1403
    .line 1404
    if-nez v0, :cond_26

    .line 1405
    .line 1406
    iget-object v0, v8, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 1407
    .line 1408
    invoke-interface {v9}, Lt9/k6;->j()S

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    invoke-virtual {v0, v1}, Lt9/z5;->f5(S)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-nez v0, :cond_26

    .line 1417
    .line 1418
    const/16 v0, 0x100

    .line 1419
    .line 1420
    new-array v1, v0, [I

    .line 1421
    .line 1422
    iput-object v1, v10, Lv9/h;->l:[I

    .line 1423
    .line 1424
    new-array v1, v0, [I

    .line 1425
    .line 1426
    iput-object v1, v10, Lv9/h;->m:[I

    .line 1427
    .line 1428
    new-array v1, v0, [I

    .line 1429
    .line 1430
    iput-object v1, v10, Lv9/h;->n:[I

    .line 1431
    .line 1432
    new-array v0, v0, [I

    .line 1433
    .line 1434
    iput-object v0, v10, Lv9/h;->o:[I

    .line 1435
    .line 1436
    new-instance v9, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;

    .line 1437
    .line 1438
    move-object v0, v9

    .line 1439
    move-object/from16 v1, p0

    .line 1440
    .line 1441
    move-object/from16 v2, v16

    .line 1442
    .line 1443
    move-object v3, v10

    .line 1444
    move-object v4, v15

    .line 1445
    move-object v5, v11

    .line 1446
    move-object v6, v14

    .line 1447
    move-object v7, v12

    .line 1448
    invoke-direct/range {v0 .. v7}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/graphics/Bitmap;Lv9/h;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v9, v10, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 1452
    .line 1453
    const/4 v0, 0x0

    .line 1454
    new-array v0, v0, [Ljava/lang/Void;

    .line 1455
    .line 1456
    invoke-virtual {v9, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1457
    .line 1458
    .line 1459
    :cond_26
    :goto_12
    return-void
.end method

.method static synthetic i1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->V:Z

    .line 2
    .line 3
    return p1
.end method

.method private i2(Landroid/graphics/Bitmap;Lt9/k6;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g2(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y:Landroid/net/Uri;

    .line 18
    .line 19
    :try_start_0
    new-instance p1, Landroid/content/ContentValues;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "title"

    .line 25
    .line 26
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-interface {p2}, Lt9/k6;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "date_modified"

    .line 43
    .line 44
    invoke-interface {p2}, Lt9/k6;->c()Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    div-long/2addr v1, v3

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v1, 0x1d

    .line 65
    .line 66
    if-lt v0, v1, :cond_1

    .line 67
    .line 68
    const-string v2, "datetaken"

    .line 69
    .line 70
    invoke-interface {p2}, Lt9/k6;->c()Ljava/util/Date;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    div-long/2addr v5, v3

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string v2, "mime_type"

    .line 87
    .line 88
    const-string v3, "image/jpeg"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "_data"

    .line 94
    .line 95
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-lt v0, v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "external_primary"

    .line 111
    .line 112
    invoke-static {v1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y:Landroid/net/Uri;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p1

    .line 137
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 138
    .line 139
    const-string v1, "Exception on InsertImage"

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "Viewer"

    .line 146
    .line 147
    invoke-virtual {v0, v3, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 154
    .line 155
    new-instance v0, Lr8/a2;

    .line 156
    .line 157
    invoke-direct {v0, p0, p2}, Lr8/a2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Lt9/k6;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v1, 0x15e

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->J1()V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a0:Z

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method static synthetic j1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private k2()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->U:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->y0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lr8/y1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lr8/y1;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x14a

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic l1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method private l2(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1, p2}, Ljb/c;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljb/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljb/c;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method static synthetic m1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->S:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private m2(Landroid/net/Uri;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 11
    .line 12
    const-string v0, "Exception in takePersistableUriPermission"

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "Viewer"

    .line 19
    .line 20
    invoke-virtual {p2, v1, v0, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method static synthetic n1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->T:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic o1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/gallery/Gallery;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/m6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->v0:Lt9/m6;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lv9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->d0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c0:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lt9/z5;->j3(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 14
    .line 15
    const-string v1, "Ptp"

    .line 16
    .line 17
    const-string v2, "addedObject"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->v0:Lt9/m6;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2, v1}, Lt9/z5;->Q8(ILt9/m6;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->v0:Lt9/m6;

    .line 40
    .line 41
    invoke-interface {v2, p1, v0}, Lt9/m6;->a(ILt9/k6;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W:Z

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/rupiapps/commonlib/views/CustomViewPager;->O()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->J(IZ)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 90
    .line 91
    add-int/2addr p1, v1

    .line 92
    invoke-virtual {v2, p1, v0}, Landroidx/viewpager/widget/ViewPager;->J(IZ)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P1()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I(I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 7
    .line 8
    const-string v0, "removedObject"

    .line 9
    .line 10
    const-string v1, "Ptp"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/CustomViewPager;->setPagingEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 39
    .line 40
    if-eq p1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 43
    .line 44
    iget-object p1, p1, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 53
    .line 54
    iget-object p1, p1, Lv9/h;->u:Landroid/os/AsyncTask;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 60
    .line 61
    iget-object p1, p1, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 74
    .line 75
    iget-object p1, p1, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s0:Lv9/h;

    .line 84
    .line 85
    iget-object p1, p1, Lv9/h;->p:Landroid/os/AsyncTask;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 91
    .line 92
    invoke-virtual {p1}, Lt9/z5;->F3()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 109
    .line 110
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 111
    .line 112
    invoke-virtual {v2, p1, v3}, Lt9/z5;->z3(IZ)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 117
    .line 118
    .line 119
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v3, p1, v4}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->x(IZ)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P1()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h2(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const/4 v3, -0x1

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W:Z

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    if-eq v2, v3, :cond_5

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->G1()V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x1f4

    .line 175
    .line 176
    invoke-direct {p0, v2, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->N1(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    if-eq v2, v3, :cond_6

    .line 189
    .line 190
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 191
    .line 192
    const-string v3, "requestThumb"

    .line 193
    .line 194
    invoke-virtual {p1, v1, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->u0:Lt9/sb;

    .line 200
    .line 201
    invoke-virtual {p1, v2, v1, v0}, Lt9/z5;->R8(ILt9/sb;Z)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_0
    return-void
.end method

.method public I1()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 26
    .line 27
    const-string v4, "Grid"

    .line 28
    .line 29
    const-string v5, "requestPermission WRITE_EXTERNAL_STORAGE"

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v0, v1}, Landroidx/core/app/b;->q(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return v2
.end method

.method public K(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lt9/z5;->z3(IZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h2(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public K1(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lr8/b2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lr8/b2;-><init>(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->J1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public T(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lt9/z5;->z3(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h2(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public Z(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lt9/z5;->j3(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 14
    .line 15
    const-string v1, "contentChanged"

    .line 16
    .line 17
    const-string v2, "Ptp"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->q()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3}, Lt9/z5;->z3(IZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q:Z

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lt9/z5;->m5(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q:Z

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->t0:Lt9/h6;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v3, v0}, Lt9/z5;->P8(ILt9/h6;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 86
    .line 87
    const-string v0, "requestJpg"

    .line 88
    .line 89
    invoke-virtual {p1, v2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public a(SI)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(SLjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j2(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const v0, 0x7f0901f6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 p1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public l(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->m(Lt9/ra;Ljava/util/List;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x3f2

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    new-instance v0, Lr8/h2;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lr8/h2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Ljava/io/File;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p1, 0x1388

    .line 31
    .line 32
    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9/z5;->da()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->getPanelState()Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 19
    .line 20
    sget-object v1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setPanelState(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L1()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Landroid/util/TypedValue;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x10102eb

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    const/4 v5, -0x2

    .line 53
    invoke-direct {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-ne p1, v0, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 70
    .line 71
    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z2(Landroid/content/Context;Z)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-int/lit8 v0, v0, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->e(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-ne p1, v3, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 84
    .line 85
    invoke-static {p0, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z2(Landroid/content/Context;Z)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    div-int/lit8 v0, v0, 0x6

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->e(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->b()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h0:I

    .line 103
    .line 104
    add-int/2addr v0, v1

    .line 105
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setTopMargin(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/rupiapps/cameraconnectcast/CCC;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f0:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    const-string v0, "prefGallery"

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lt9/z5;->b5()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->m0:Z

    .line 66
    .line 67
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f0:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    const-string v2, "prefPlayer"

    .line 70
    .line 71
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->n0:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, v1, :cond_2

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    :goto_1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 101
    .line 102
    const-string v3, "position"

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 107
    .line 108
    invoke-virtual {v2}, Lt9/z5;->F3()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int/2addr v2, v1

    .line 113
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sub-int/2addr v2, p1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_2
    const p1, 0x7f0c0020

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7f0901cb

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->g0:Landroidx/appcompat/widget/Toolbar;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->E0(Landroidx/appcompat/widget/Toolbar;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->x(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->u(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/a;->y(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->t(Z)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Landroid/util/TypedValue;

    .line 180
    .line 181
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const v5, 0x10102eb

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {p1, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h0:I

    .line 212
    .line 213
    :cond_4
    const p1, 0x7f090297

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 221
    .line 222
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lh3/k;

    .line 228
    .line 229
    invoke-direct {p1}, Lh3/k;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lcom/google/android/exoplayer2/trackselection/a$a;

    .line 233
    .line 234
    invoke-direct {v4, p1}, Lcom/google/android/exoplayer2/trackselection/a$a;-><init>(Lh3/d;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 238
    .line 239
    invoke-direct {p1, v4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>(Lcom/google/android/exoplayer2/trackselection/c$a;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0, p1}, Lc2/j;->a(Landroid/content/Context;Lf3/d;)Lc2/e0;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->p0:Lc2/e0;

    .line 247
    .line 248
    const p1, 0x7f09038c

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 256
    .line 257
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->q0:Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 258
    .line 259
    const/16 v4, 0x8

    .line 260
    .line 261
    invoke-virtual {p1, v4}, Lcom/google/android/exoplayer2/ui/b;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->q0:Lcom/google/android/exoplayer2/ui/SimpleExoPlayerView;

    .line 265
    .line 266
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->p0:Lc2/e0;

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Lcom/google/android/exoplayer2/ui/b;->setPlayer(Lc2/x;)V

    .line 269
    .line 270
    .line 271
    const p1, 0x7f0900f0

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/widget/ImageButton;

    .line 279
    .line 280
    if-eqz p1, :cond_5

    .line 281
    .line 282
    new-instance v4, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;

    .line 283
    .line 284
    invoke-direct {v4, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$f;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    new-instance p1, Landroid/os/Handler;

    .line 291
    .line 292
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 297
    .line 298
    .line 299
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k0:Landroid/os/Handler;

    .line 300
    .line 301
    const p1, 0x7f090354

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 309
    .line 310
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 311
    .line 312
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 313
    .line 314
    if-eqz p1, :cond_7

    .line 315
    .line 316
    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z2(Landroid/content/Context;Z)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    div-int/lit8 p1, p1, 0x6

    .line 321
    .line 322
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 331
    .line 332
    const/4 v5, 0x2

    .line 333
    if-ne v4, v5, :cond_6

    .line 334
    .line 335
    invoke-static {p0, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->z2(Landroid/content/Context;Z)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    div-int/lit8 p1, p1, 0xa

    .line 340
    .line 341
    :cond_6
    new-instance v4, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 342
    .line 343
    iget-boolean v5, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 344
    .line 345
    invoke-direct {v4, p0, p0, p1, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/content/Context;IZ)V

    .line 346
    .line 347
    .line 348
    iput-object v4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 349
    .line 350
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 351
    .line 352
    invoke-virtual {p1, v4}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 356
    .line 357
    invoke-virtual {p1, v2}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->setSelection(I)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 361
    .line 362
    new-instance v4, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;

    .line 363
    .line 364
    invoke-direct {v4, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v4}, Lcom/rupiapps/commonlib/gallery/a;->setOnItemSelectedListener(Lcom/rupiapps/commonlib/gallery/a$f;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    const p1, 0x7f090303

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 378
    .line 379
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 380
    .line 381
    const v4, 0x7f090073

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Landroid/widget/ImageView;

    .line 389
    .line 390
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 391
    .line 392
    const v5, 0x7f090072

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Landroid/widget/ImageView;

    .line 400
    .line 401
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 402
    .line 403
    new-instance v6, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;

    .line 404
    .line 405
    invoke-direct {v6, p0, p1, v4}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$h;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v6}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->o(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$e;)V

    .line 409
    .line 410
    .line 411
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->M:Z

    .line 412
    .line 413
    new-instance p1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 414
    .line 415
    const-string v4, "layout_inflater"

    .line 416
    .line 417
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Landroid/view/LayoutInflater;

    .line 422
    .line 423
    iget-boolean v5, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 424
    .line 425
    invoke-direct {p1, p0, v4, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/view/LayoutInflater;Z)V

    .line 426
    .line 427
    .line 428
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 429
    .line 430
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 431
    .line 432
    invoke-virtual {v4, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 433
    .line 434
    .line 435
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W:Z

    .line 436
    .line 437
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 438
    .line 439
    invoke-virtual {p1, p0}, Lt9/z5;->S2(Lt9/ra;)V

    .line 440
    .line 441
    .line 442
    iput v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->o0:I

    .line 443
    .line 444
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 445
    .line 446
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 447
    .line 448
    invoke-virtual {p1, v2, v1}, Lt9/z5;->z3(IZ)I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 453
    .line 454
    invoke-virtual {v1, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_8

    .line 459
    .line 460
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 461
    .line 462
    invoke-virtual {v1, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->q(I)V

    .line 463
    .line 464
    .line 465
    :cond_8
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h2(I)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 469
    .line 470
    new-instance v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;

    .line 471
    .line 472
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 476
    .line 477
    .line 478
    new-instance p1, Landroid/view/GestureDetector;

    .line 479
    .line 480
    new-instance v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$j;

    .line 481
    .line 482
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$j;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 483
    .line 484
    .line 485
    invoke-direct {p1, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 486
    .line 487
    .line 488
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->d0:Landroid/view/GestureDetector;

    .line 489
    .line 490
    new-instance v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$k;

    .line 491
    .line 492
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$k;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 496
    .line 497
    .line 498
    iput-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 499
    .line 500
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a0:Z

    .line 501
    .line 502
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 503
    .line 504
    const/4 p1, -0x1

    .line 505
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c0:I

    .line 506
    .line 507
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0003

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->M:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->p0:Lc2/e0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lc2/e0;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->p0:Lc2/e0;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-boolean v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x7f090053

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string v4, "Viewer"

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v0, v2, :cond_7

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->I1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v5

    .line 41
    :cond_2
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 48
    .line 49
    iget-boolean v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 50
    .line 51
    invoke-virtual {v2, v0, v6}, Lt9/z5;->z3(IZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    return v5

    .line 64
    :cond_3
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X:Ljava/io/File;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    return v5

    .line 69
    :cond_4
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 78
    .line 79
    invoke-virtual {v6}, Lt9/z5;->X4()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    return v5

    .line 86
    :cond_5
    iput-boolean v5, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a0:Z

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Landroid/app/ProgressDialog;

    .line 92
    .line 93
    const v7, 0x7f130127

    .line 94
    .line 95
    .line 96
    invoke-direct {v6, v1, v7}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 115
    .line 116
    const v6, 0x7f1202a5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v3, v6}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z:Landroid/app/ProgressDialog;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 129
    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lt9/z5;->m5(I)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    iput v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c0:I

    .line 142
    .line 143
    iput-boolean v5, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q:Z

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 149
    .line 150
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->t0:Lt9/h6;

    .line 151
    .line 152
    invoke-virtual {v2, v0, v3, v5}, Lt9/z5;->P8(ILt9/h6;Z)V

    .line 153
    .line 154
    .line 155
    return v5

    .line 156
    :cond_6
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v1, v2, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i2(Landroid/graphics/Bitmap;Lt9/k6;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 166
    .line 167
    const-string v2, "Share"

    .line 168
    .line 169
    invoke-virtual {v0, v4, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v5

    .line 173
    :cond_7
    const v2, 0x7f090042

    .line 174
    .line 175
    .line 176
    const v6, 0x1080027

    .line 177
    .line 178
    .line 179
    const v7, 0x7f130004

    .line 180
    .line 181
    .line 182
    if-ne v0, v2, :cond_19

    .line 183
    .line 184
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 191
    .line 192
    iget-boolean v8, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 193
    .line 194
    invoke-virtual {v2, v0, v8}, Lt9/z5;->z3(IZ)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    return v5

    .line 207
    :cond_8
    iget-object v8, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 208
    .line 209
    invoke-virtual {v8, v2}, Lt9/z5;->l5(I)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    iget-object v9, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    if-nez v9, :cond_9

    .line 222
    .line 223
    iget-object v8, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f0:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    const-string v9, "canDownloadRawInFree"

    .line 226
    .line 227
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 234
    .line 235
    const-string v2, "show dialog no raw download"

    .line 236
    .line 237
    invoke-virtual {v0, v4, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 241
    .line 242
    invoke-direct {v0, v1, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 243
    .line 244
    .line 245
    const v2, 0x7f1200a8

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v2, Lr8/i2;

    .line 253
    .line 254
    invoke-direct {v2, v1}, Lr8/i2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const v2, 0x104000a

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    new-instance v3, Lr8/j2;

    .line 269
    .line 270
    invoke-direct {v3, v1}, Lr8/j2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277

    .line 278
    .line 279
    .line 280

    .line 281
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 289
    .line 290
    .line 291
    iput-boolean v5, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 294
    .line 295
    .line 296
    return v5

    .line 297
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->I1()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_a

    .line 302
    .line 303
    return v5

    .line 304
    :cond_a
    iget-object v3, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f0:Landroid/content/SharedPreferences;

    .line 305
    .line 306
    const-string v6, "prefDownloadDir"

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string v6, "Path does not exist: "

    .line 314
    .line 315
    const-string v7, "Download path invalid"

    .line 316
    .line 317
    const-string v10, " more."

    .line 318
    .line 319
    const-string v11, "Not enough Diskspace. Need "

    .line 320
    .line 321
    const-string v12, " Needed: "

    .line 322
    .line 323
    const-string v13, "Usable: "

    .line 324
    .line 325
    const-string v14, "Diskspace!"

    .line 326
    .line 327
    if-eqz v3, :cond_14

    .line 328
    .line 329
    iget-object v15, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 330
    .line 331
    invoke-virtual {v15}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    if-nez v15, :cond_b

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_b
    const-string v15, "file://"

    .line 340
    .line 341
    invoke-virtual {v3, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_f

    .line 346
    .line 347
    new-instance v15, Ljava/io/File;

    .line 348
    .line 349
    const/4 v8, 0x7

    .line 350
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v15, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_c

    .line 362
    .line 363
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 364
    .line 365
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0, v4, v7, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v1, v0, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    return v5

    .line 395
    :cond_c
    invoke-virtual {v15}, Ljava/io/File;->getUsableSpace()J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    const-wide/16 v8, 0x0

    .line 400
    .line 401
    cmp-long v3, v6, v8

    .line 402
    .line 403
    if-nez v3, :cond_d

    .line 404
    .line 405
    new-instance v3, Landroid/os/StatFs;

    .line 406
    .line 407
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-direct {v3, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 419
    .line 420
    .line 421
    move-result-wide v8

    .line 422
    mul-long v6, v6, v8

    .line 423
    .line 424
    :cond_d
    invoke-interface {v0}, Lt9/k6;->l()J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    cmp-long v0, v8, v6

    .line 429
    .line 430
    if-lez v0, :cond_e

    .line 431
    .line 432
    invoke-static {v6, v7}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v8, v9}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sub-long/2addr v8, v6

    .line 441
    invoke-static {v8, v9}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 446
    .line 447
    new-instance v7, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v6, v4, v14, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-direct {v1, v0, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    return v5

    .line 493
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 506
    .line 507
    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v2, v0, v3}, Lt9/z5;->Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 515
    .line 516
    .line 517
    invoke-static/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t2(Landroid/app/Activity;)Z

    .line 518
    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 523
    .line 524
    const/16 v6, 0x15

    .line 525
    .line 526
    if-lt v0, v6, :cond_18

    .line 527
    .line 528
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const/4 v0, 0x3

    .line 533
    :try_start_0
    invoke-direct {v1, v3, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->m2(Landroid/net/Uri;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0, v3}, Ld0/c;->f(Landroid/content/Context;Landroid/net/Uri;)Ld0/c;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ld0/c;->a()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_10

    .line 549
    .line 550
    invoke-static {v3, v1}, Lb9/a;->b(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 555
    .line 556
    const-string v7, "cannot write to dir"

    .line 557
    .line 558
    invoke-virtual {v6, v4, v7, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    new-instance v6, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string v7, "Cannot write to "

    .line 567
    .line 568
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-direct {v1, v0, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    return v5

    .line 582
    :cond_10
    invoke-static {v3}, Ld0/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v3, v0}, Ld0/b;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_11

    .line 591
    .line 592
    return v5

    .line 593
    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    const-string v7, "r"

    .line 598
    .line 599
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-nez v0, :cond_12

    .line 604
    .line 605
    return v5

    .line 606
    :cond_12
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lr8/j0;->a(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Lr8/k0;->a(Landroid/system/StructStatVfs;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    invoke-static {v0}, Lr8/l0;->a(Landroid/system/StructStatVfs;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    mul-long v8, v8, v6

    .line 623
    .line 624
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 625
    .line 626
    invoke-virtual {v0, v2}, Lt9/z5;->J3(I)Lt9/k6;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v0}, Lt9/k6;->l()J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    cmp-long v0, v6, v8

    .line 635
    .line 636
    if-lez v0, :cond_13

    .line 637
    .line 638
    invoke-static {v8, v9}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v6, v7}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    sub-long/2addr v6, v8

    .line 647
    invoke-static {v6, v7}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    iget-object v7, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 652
    .line 653
    new-instance v8, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v7, v4, v14, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-direct {v1, v0, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 696
    .line 697
    .line 698
    return v5

    .line 699
    :catch_0
    move-exception v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 701
    .line 702
    .line 703
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 716
    .line 717
    invoke-virtual {v2, v0, v3}, Lt9/z5;->Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 721
    .line 722
    .line 723
    invoke-static/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t2(Landroid/app/Activity;)Z

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1

    .line 727
    .line 728
    :cond_14
    :goto_0
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    if-nez v8, :cond_15

    .line 739
    .line 740
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v0, v4, v7, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-direct {v1, v0, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 769
    .line 770
    .line 771
    return v5

    .line 772
    :cond_15
    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    .line 773
    .line 774
    .line 775
    move-result-wide v6

    .line 776
    const-wide/16 v8, 0x0

    .line 777
    .line 778
    cmp-long v15, v6, v8

    .line 779
    .line 780
    if-nez v15, :cond_16

    .line 781
    .line 782
    new-instance v6, Landroid/os/StatFs;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 792
    .line 793
    .line 794
    move-result-wide v7

    .line 795
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 796
    .line 797
    .line 798
    move-result-wide v15

    .line 799
    mul-long v6, v15, v7

    .line 800
    .line 801
    :cond_16
    invoke-interface {v0}, Lt9/k6;->l()J

    .line 802
    .line 803
    .line 804
    move-result-wide v8

    .line 805
    cmp-long v0, v8, v6

    .line 806
    .line 807
    if-lez v0, :cond_17

    .line 808
    .line 809
    invoke-static {v6, v7}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v8, v9}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    sub-long/2addr v8, v6

    .line 818
    invoke-static {v8, v9}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O1(J)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    iget-object v6, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 823
    .line 824
    new-instance v7, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v6, v4, v14, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-direct {v1, v0, v5}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 867
    .line 868
    .line 869
    return v5

    .line 870
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 883
    .line 884
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v2, v0, v3}, Lt9/z5;->Z8(Ljava/util/ArrayList;Landroid/net/Uri;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 892
    .line 893
    .line 894
    invoke-static/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->t2(Landroid/app/Activity;)Z

    .line 895
    .line 896
    .line 897
    :cond_18
    :goto_1
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 898
    .line 899
    const-string v2, "Download"

    .line 900
    .line 901
    invoke-virtual {v0, v4, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    return v5

    .line 905
    :cond_19
    const v2, 0x102002c

    .line 906
    .line 907
    .line 908
    if-ne v0, v2, :cond_1a

    .line 909
    .line 910
    invoke-direct/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L1()V

    .line 911
    .line 912
    .line 913
    return v5

    .line 914
    :cond_1a
    const v2, 0x7f09003e

    .line 915
    .line 916
    .line 917
    if-ne v0, v2, :cond_1e

    .line 918
    .line 919
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 920
    .line 921
    if-nez v0, :cond_1b

    .line 922
    .line 923
    return v5

    .line 924
    :cond_1b
    iget-object v0, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 925
    .line 926
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 931
    .line 932
    iget-boolean v4, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 933
    .line 934
    invoke-virtual {v2, v0, v4}, Lt9/z5;->z3(IZ)I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 939
    .line 940
    invoke-virtual {v2}, Lt9/z5;->X4()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_1c

    .line 945
    .line 946
    return v5

    .line 947
    :cond_1c
    iget-object v2, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 948
    .line 949
    invoke-virtual {v2, v0}, Lt9/z5;->J3(I)Lt9/k6;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-nez v2, :cond_1d

    .line 954
    .line 955
    return v5

    .line 956
    :cond_1d
    const v4, 0x7f12010a

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    new-array v8, v5, [Ljava/lang/Object;

    .line 964
    .line 965
    invoke-interface {v2}, Lt9/k6;->d()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    aput-object v2, v8, v3

    .line 970
    .line 971
    const v2, 0x7f120109

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 979
    .line 980
    invoke-direct {v3, v1, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    new-instance v3, Lr8/k2;

    .line 992
    .line 993
    invoke-direct {v3, v1}, Lr8/k2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    const v3, 0x1040009

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    new-instance v4, Lr8/l2;

    .line 1008
    .line 1009
    invoke-direct {v4, v1}, Lr8/l2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    const v3, 0x1040013

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    new-instance v4, Lr8/m2;

    .line 1024
    .line 1025
    invoke-direct {v4, v1, v0}, Lr8/m2;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032

    .line 1033
    .line 1034
    .line 1035

    .line 1036
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1044
    .line 1045
    .line 1046
    iput-boolean v5, v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 1047
    .line 1048
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 1049
    .line 1050
    .line 1051
    return v5

    .line 1052
    :cond_1e
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    return v0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Lt9/z5;->z3(IZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a0:Z

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lt9/z5;->m5(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lt9/z5;->Y4(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v2, 0x0

    .line 76
    :goto_0
    const v3, 0x7f090053

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/16 v6, 0xff

    .line 84
    .line 85
    const/16 v7, 0x46

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0xff

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/16 v2, 0x46

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    const v2, 0x7f090042

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->f0:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    const-string v8, "canDownloadUnlimited"

    .line 118
    .line 119
    invoke-interface {v3, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-boolean v8, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 124
    .line 125
    if-nez v8, :cond_7

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v8, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 130
    .line 131
    invoke-virtual {v8, v1}, Lt9/z5;->Z4(I)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_7

    .line 136
    .line 137
    iget-object v8, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 138
    .line 139
    invoke-virtual {v8, v1}, Lt9/z5;->Y4(I)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_7

    .line 144
    .line 145
    iget-object v8, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 146
    .line 147
    invoke-virtual {v8}, Lt9/z5;->L8()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/4 v9, 0x2

    .line 152
    if-lt v8, v9, :cond_6

    .line 153
    .line 154
    iget-object v8, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/rupiapps/cameraconnectcast/CCC;->k()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    :cond_6
    const/4 v3, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    const/4 v3, 0x0

    .line 167
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v9, "Queuesize: "

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v9, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 178
    .line 179
    invoke-virtual {v9}, Lt9/z5;->L8()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    const/16 v3, 0xff

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    const/16 v3, 0x46

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 208
    .line 209
    .line 210
    :cond_9
    const v2, 0x7f09003e

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    iget-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->m0:Z

    .line 220
    .line 221
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-boolean v8, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b0:Z

    .line 231
    .line 232
    if-nez v8, :cond_a

    .line 233
    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    invoke-interface {v3}, Lt9/k6;->f()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_a

    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lt9/z5;->Z4(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lt9/z5;->Y4(I)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    const/4 v4, 0x0

    .line 262
    :goto_4
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    const/16 v6, 0x46

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 275
    .line 276
    .line 277
    :cond_c
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x1e

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    array-length p2, p3

    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    aget p2, p3, v0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p2, "Permission to write storage granted. Try again "

    .line 18
    .line 19
    invoke-direct {p0, p2, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p2, "Permission to write storage denied"

    .line 24
    .line 25
    invoke-direct {p0, p2, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/16 p2, 0x1f

    .line 29
    .line 30
    if-ne p1, p2, :cond_3

    .line 31
    .line 32
    array-length p1, p3

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    aget p1, p3, v0

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string p1, "Permission to read storage granted. Try again"

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string p1, "Permission to read storage denied"

    .line 46
    .line 47
    invoke-direct {p0, p1, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l2(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->N:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->i0:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 24
    .line 25
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->o0:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->x(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 32
    .line 33
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->o0:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->L:Lt9/z5;

    .line 50
    .line 51
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->o0:I

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r0:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lt9/z5;->z3(IZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x32

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->N1(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->U:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Q1()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e0:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->b()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h0:I

    .line 87
    .line 88
    add-int/2addr v1, v2

    .line 89
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->setTopMargin(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->P:Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->o0:I

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->N:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/d;->onStop()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->O:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->i()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j0:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public toggleChrome()V
    .locals 8

    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->hideChrome:Z

    const v1, 0x7f0901cb

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0903aa

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09014d

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090297

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v1, :chrome_done

    if-eqz v2, :chrome_done

    if-eqz v3, :chrome_done

    if-eqz v4, :chrome_done

    if-nez v0, :chrome_show

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->hideChrome:Z

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, -0x1000000

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :chrome_hide_parent_skip

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :chrome_hide_parent_skip
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void

    :chrome_show
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->hideChrome:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x3

    const v5, 0x7f0903aa

    invoke-virtual {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060338

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :chrome_show_parent_skip

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :chrome_show_parent_skip
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060339

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    :chrome_done
    return-void
.end method
