.class final Lcom/google/android/exoplayer2/ui/b$b;
.super Lc2/x$a;
.source "SourceFile"

# interfaces
.implements Lw2/q;
.implements Lj3/i;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic l:Lcom/google/android/exoplayer2/ui/b;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/ui/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    invoke-direct {p0}, Lc2/x$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/b;Lcom/google/android/exoplayer2/ui/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/b$b;-><init>(Lcom/google/android/exoplayer2/ui/b;)V

    return-void
.end method


# virtual methods
.method public a(IIIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/b;->e(Lcom/google/android/exoplayer2/ui/b;)Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    int-to-float p1, p1

    .line 18
    mul-float p1, p1, p4

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    div-float/2addr p1, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->f(Lcom/google/android/exoplayer2/ui/b;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    instance-of p2, p2, Landroid/view/TextureView;

    .line 32
    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    const/16 p2, 0x5a

    .line 36
    .line 37
    if-eq p3, p2, :cond_3

    .line 38
    .line 39
    const/16 p2, 0x10e

    .line 40
    .line 41
    if-ne p3, p2, :cond_4

    .line 42
    .line 43
    :cond_3
    div-float/2addr v0, p1

    .line 44
    move p1, v0

    .line 45
    :cond_4
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->g(Lcom/google/android/exoplayer2/ui/b;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->f(Lcom/google/android/exoplayer2/ui/b;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 63
    .line 64
    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/ui/b;->h(Lcom/google/android/exoplayer2/ui/b;I)I

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->g(Lcom/google/android/exoplayer2/ui/b;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->f(Lcom/google/android/exoplayer2/ui/b;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->f(Lcom/google/android/exoplayer2/ui/b;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/view/TextureView;

    .line 91
    .line 92
    iget-object p3, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 93
    .line 94
    invoke-static {p3}, Lcom/google/android/exoplayer2/ui/b;->g(Lcom/google/android/exoplayer2/ui/b;)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/ui/b;->i(Landroid/view/TextureView;I)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->e(Lcom/google/android/exoplayer2/ui/b;)Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/b;->j(Lcom/google/android/exoplayer2/ui/b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/b;->j(Lcom/google/android/exoplayer2/ui/b;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public e(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/b;->l(Lcom/google/android/exoplayer2/ui/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/b;->m(Lcom/google/android/exoplayer2/ui/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/b;->b(Lcom/google/android/exoplayer2/ui/b;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/b;->c(Lcom/google/android/exoplayer2/ui/b;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/b;->t()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/b;->d(Lcom/google/android/exoplayer2/ui/b;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/b;->a(Lcom/google/android/exoplayer2/ui/b;)Lcom/google/android/exoplayer2/ui/SubtitleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/b;->a(Lcom/google/android/exoplayer2/ui/b;)Lcom/google/android/exoplayer2/ui/SubtitleView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->f(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/b;->b(Lcom/google/android/exoplayer2/ui/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/b;->c(Lcom/google/android/exoplayer2/ui/b;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/b;->t()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public l(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lf3/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/b;->k(Lcom/google/android/exoplayer2/ui/b;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b$b;->l:Lcom/google/android/exoplayer2/ui/b;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/google/android/exoplayer2/ui/b;->g(Lcom/google/android/exoplayer2/ui/b;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/b;->i(Landroid/view/TextureView;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
