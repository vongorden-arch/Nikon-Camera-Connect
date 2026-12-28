.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/ub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Landroid/os/Handler;

.field b:J

.field c:I

.field d:I

.field e:I

.field f:J

.field final synthetic g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->a:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->c:I

    .line 15
    .line 16
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->d:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->e:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->f:J

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic f(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->i(S)V

    return-void
.end method

.method public static synthetic g(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->j()V

    return-void
.end method

.method static synthetic h(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;Lt9/vb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->k(Lt9/vb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i(S)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lg9/j;->y0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->i2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/ub;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lt9/z5;->E9(Lt9/ub;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->e(Lt9/vb;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method private k(Lt9/vb;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->w3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt9/vb;->d()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lt9/vb$a;

    .line 34
    .line 35
    iget-object v3, v3, Lt9/vb$a;->e:Lt9/vb$b;

    .line 36
    .line 37
    sget-object v4, Lt9/vb$b;->m:Lt9/vb$b;

    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-le v2, v1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lt9/vb$a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->y3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Lt9/vb$a;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lg9/j;->y0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Y1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[Lcom/rupiapps/cameraconnectcast/LiveViewActivity$w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->a2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    sget-object v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$w;->m:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$w;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public e(Lt9/vb;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->c2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string v0, ""

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->k()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/AudioLevelView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/rupiapps/lvimpl/views/AudioLevelView;->setLevelLeft(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/AudioLevelView;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->b()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/rupiapps/lvimpl/views/AudioLevelView;->setLevelRight(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/AudioLevelView;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->l()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Lcom/rupiapps/lvimpl/views/AudioLevelView;->setMaxLeft(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/AudioLevelView;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->m()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Lcom/rupiapps/lvimpl/views/AudioLevelView;->setMaxRight(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->e2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/HorizontView;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->n()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/rupiapps/lvimpl/views/HorizontView;->setRollH(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->f2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/VerticalPitchView;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->o()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/rupiapps/lvimpl/views/VerticalPitchView;->setRollV(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->h()[I

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramFull([I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->j()[I

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramRed([I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->i()[I

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramGreen([I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 148
    .line 149
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->g()[I

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramBlue([I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->c()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-lez v2, :cond_2

    .line 165
    .line 166
    const/16 v3, 0x2710

    .line 167
    .line 168
    if-ge v2, v3, :cond_2

    .line 169
    .line 170
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->h2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, "mm"

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->h2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    move-object v8, v1

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    move-object v8, v7

    .line 209
    :goto_1
    const-wide/16 v9, 0x1388

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    const/4 v13, 0x0

    .line 213
    if-eqz v8, :cond_27

    .line 214
    .line 215
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_27

    .line 222
    .line 223
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->i2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_27

    .line 230
    .line 231
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_6

    .line 238
    .line 239
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->c:I

    .line 244
    .line 245
    if-ne v1, v2, :cond_4

    .line 246
    .line 247
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->d:I

    .line 252
    .line 253
    if-eq v1, v2, :cond_5

    .line 254
    .line 255
    :cond_4
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 256
    .line 257
    invoke-static {v1, v13}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->m2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 258
    .line 259
    .line 260
    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->d:I

    .line 265
    .line 266
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iput v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->c:I

    .line 271
    .line 272
    :cond_6
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->n2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ProgressBar;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/4 v14, 0x4

    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->n2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ProgressBar;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 295
    .line 296
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ne v1, v12, :cond_8

    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    goto :goto_2

    .line 308
    :cond_8
    const/4 v5, 0x0

    .line 309
    :goto_2
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 310
    .line 311
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->l2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/4 v15, 0x2

    .line 316
    const/high16 v16, 0x40000000    # 2.0f

    .line 317
    .line 318
    if-nez v1, :cond_c

    .line 319
    .line 320
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->f()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->e()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/16 v3, 0x400

    .line 329
    .line 330
    if-le v1, v3, :cond_9

    .line 331
    .line 332
    const/16 v3, 0x3a98

    .line 333
    .line 334
    if-ge v1, v3, :cond_9

    .line 335
    .line 336
    const/16 v4, 0x438

    .line 337
    .line 338
    if-le v2, v4, :cond_9

    .line 339
    .line 340
    if-ge v2, v3, :cond_9

    .line 341
    .line 342
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 343
    .line 344
    invoke-static {v3, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->q2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 345
    .line 346
    .line 347
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 348
    .line 349
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->s2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_9
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 354
    .line 355
    const/16 v2, 0x1770

    .line 356
    .line 357
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->q2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 358
    .line 359
    .line 360
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 361
    .line 362
    const/16 v2, 0xfa0

    .line 363
    .line 364
    invoke-static {v1, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->s2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)I

    .line 365
    .line 366
    .line 367
    :goto_3
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 368
    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v0, "x"

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v2, "Sensor"

    .line 405
    .line 406
    invoke-virtual {v1, v2, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->H5(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    int-to-float v0, v0

    .line 414
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    int-to-float v1, v1

    .line 419
    div-float/2addr v0, v1

    .line 420
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 421
    .line 422
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lg9/j;->q1()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_a

    .line 431
    .line 432
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    int-to-float v0, v0

    .line 439
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 440
    .line 441
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    int-to-float v1, v1

    .line 446
    div-float/2addr v0, v1

    .line 447
    :cond_a
    move v2, v0

    .line 448
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 449
    .line 450
    const-string v1, "set liveimage size"

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G5(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 466
    .line 467
    const/16 v1, 0xf

    .line 468
    .line 469
    const/4 v3, -0x1

    .line 470
    if-ne v0, v15, :cond_b

    .line 471
    .line 472
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 473
    .line 474
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    int-to-float v0, v0

    .line 483
    mul-float v0, v0, v2

    .line 484
    .line 485
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 486
    .line 487
    float-to-int v0, v0

    .line 488
    invoke-direct {v4, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 489
    .line 490
    .line 491
    const/16 v0, 0x15

    .line 492
    .line 493
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 500
    .line 501
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/high16 v1, 0x42f40000    # 122.0f

    .line 510
    .line 511
    invoke-static {v12, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    float-to-int v0, v0

    .line 516
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_b
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 521
    .line 522
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-float v0, v0

    .line 531
    div-float/2addr v0, v2

    .line 532
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 533
    .line 534
    float-to-int v0, v0

    .line 535
    invoke-direct {v4, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 539
    .line 540
    .line 541
    const/16 v0, 0xe

    .line 542
    .line 543
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 547
    .line 548
    .line 549
    :goto_4
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 550
    .line 551
    invoke-static {v0, v12}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->m2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 552
    .line 553
    .line 554
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 555
    .line 556
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    new-instance v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;

    .line 565
    .line 566
    move-object v0, v1

    .line 567
    move-object v14, v1

    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move-object v15, v3

    .line 571
    move-object v3, v4

    .line 572
    move-object v11, v4

    .line 573
    move-object/from16 v4, p1

    .line 574
    .line 575
    invoke-direct/range {v0 .. v5}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$a;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;FLandroid/widget/RelativeLayout$LayoutParams;Lt9/vb;Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v14}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 582
    .line 583
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 591
    .line 592
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->y2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/OverlayView;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 600
    .line 601
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->H2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_12

    .line 606
    .line 607
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 608
    .line 609
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Lg9/j;->W0()V

    .line 614
    .line 615
    .line 616
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 617
    .line 618
    invoke-static {v0, v12}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->I2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 619
    .line 620
    .line 621
    goto/16 :goto_6

    .line 622
    .line 623
    :cond_c
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 624
    .line 625
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Lg9/j;->H0()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_11

    .line 634
    .line 635
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 636
    .line 637
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->J2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_d

    .line 642
    .line 643
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->r()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_11

    .line 648
    .line 649
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 650
    .line 651
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->L2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_d
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 657
    .line 658
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->M2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_11

    .line 663
    .line 664
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 665
    .line 666
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_11

    .line 671
    .line 672
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->p()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-ltz v0, :cond_11

    .line 677
    .line 678
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->q()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-ltz v0, :cond_11

    .line 683
    .line 684
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->p()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 689
    .line 690
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    mul-int v0, v0, v1

    .line 699
    .line 700
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 701
    .line 702
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    div-int/2addr v0, v1

    .line 707
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->q()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 712
    .line 713
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    mul-int v1, v1, v2

    .line 718
    .line 719
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 720
    .line 721
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    div-int/2addr v1, v2

    .line 726
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 727
    .line 728
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v2}, Lg9/j;->t0()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_f

    .line 737
    .line 738
    int-to-float v0, v0

    .line 739
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 740
    .line 741
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v5, :cond_e

    .line 746
    .line 747
    neg-int v2, v2

    .line 748
    :cond_e
    int-to-float v2, v2

    .line 749
    div-float v2, v2, v16

    .line 750
    .line 751
    sub-float/2addr v0, v2

    .line 752
    float-to-int v0, v0

    .line 753
    int-to-float v1, v1

    .line 754
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 755
    .line 756
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    int-to-float v2, v2

    .line 761
    div-float v2, v2, v16

    .line 762
    .line 763
    sub-float/2addr v1, v2

    .line 764
    float-to-int v1, v1

    .line 765
    :cond_f
    int-to-float v0, v0

    .line 766
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 767
    .line 768
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->O2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    cmpl-float v2, v0, v2

    .line 773
    .line 774
    if-nez v2, :cond_10

    .line 775
    .line 776
    int-to-float v2, v1

    .line 777
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 778
    .line 779
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)F

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    cmpl-float v2, v2, v3

    .line 784
    .line 785
    if-eqz v2, :cond_11

    .line 786
    .line 787
    :cond_10
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 788
    .line 789
    int-to-float v1, v1

    .line 790
    invoke-static {v2, v0, v1, v13}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;FFZ)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 794
    .line 795
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->R2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 796
    .line 797
    .line 798
    :cond_11
    :goto_5
    invoke-direct/range {p0 .. p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->k(Lt9/vb;)V

    .line 799
    .line 800
    .line 801
    :cond_12
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->s()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_27

    .line 806
    .line 807
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 808
    .line 809
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->T2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/graphics/Bitmap;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-eqz v0, :cond_13

    .line 814
    .line 815
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 816
    .line 817
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->T2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/graphics/Bitmap;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 822
    .line 823
    .line 824
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 825
    .line 826
    invoke-static {v0, v7}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->U2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 827
    .line 828
    .line 829
    :cond_13
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 830
    .line 831
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->V2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/graphics/Bitmap;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-eqz v0, :cond_14

    .line 836
    .line 837
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 838
    .line 839
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->V2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/graphics/Bitmap;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 844
    .line 845
    .line 846
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 847
    .line 848
    invoke-static {v0, v7}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->W2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 849
    .line 850
    .line 851
    :cond_14
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 852
    .line 853
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0, v8}, Lg9/j;->V0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    if-eq v0, v8, :cond_15

    .line 862
    .line 863
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 864
    .line 865
    invoke-static {v1, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->U2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 866
    .line 867
    .line 868
    move-object v8, v0

    .line 869
    :cond_15
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 870
    .line 871
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->X2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[Lha/c;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 876
    .line 877
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Y2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    aget-object v0, v0, v1

    .line 882
    .line 883
    if-eqz v0, :cond_16

    .line 884
    .line 885
    new-instance v1, Lha/a;

    .line 886
    .line 887
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 888
    .line 889
    invoke-direct {v1, v2}, Lha/a;-><init>(Landroid/content/Context;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v0}, Lha/a;->d(Lha/c;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v8}, Lha/a;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->d()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_18

    .line 904
    .line 905
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->h()[I

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-nez v0, :cond_18

    .line 910
    .line 911
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 912
    .line 913
    .line 914
    move-result-wide v0

    .line 915
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 916
    .line 917
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Z2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v2

    .line 921
    sub-long/2addr v0, v2

    .line 922
    cmp-long v2, v0, v9

    .line 923
    .line 924
    if-lez v2, :cond_18

    .line 925
    .line 926
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 927
    .line 928
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 929
    .line 930
    .line 931
    move-result-wide v1

    .line 932
    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->a3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;J)J

    .line 933
    .line 934
    .line 935
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 936
    .line 937
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->T2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/graphics/Bitmap;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_17

    .line 942
    .line 943
    const/4 v0, 0x1

    .line 944
    goto :goto_7

    .line 945
    :cond_17
    const/4 v0, 0x0

    .line 946
    :goto_7
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 947
    .line 948
    invoke-static {v1, v7}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->U2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 949
    .line 950
    .line 951
    new-instance v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;

    .line 952
    .line 953
    invoke-direct {v1, v6, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;Z)V

    .line 954
    .line 955
    .line 956
    new-array v0, v12, [Landroid/graphics/Bitmap;

    .line 957
    .line 958
    aput-object v8, v0, v13

    .line 959
    .line 960
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 961
    .line 962
    .line 963
    :cond_18
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 964
    .line 965
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const/16 v1, 0x8

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 975
    .line 976
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->l3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 981
    .line 982
    .line 983
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 984
    .line 985
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 990
    .line 991
    .line 992
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 993
    .line 994
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const/4 v2, 0x0

    .line 999
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {p1 .. p1}, Lt9/vb;->n()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    :goto_8
    if-gez v0, :cond_19

    .line 1007
    .line 1008
    const v3, 0x8ca0

    .line 1009
    .line 1010
    .line 1011
    add-int/2addr v0, v3

    .line 1012
    goto :goto_8

    .line 1013
    :cond_19
    const/16 v3, 0x1194

    .line 1014
    .line 1015
    const/high16 v4, 0x43870000    # 270.0f

    .line 1016
    .line 1017
    const/16 v5, 0x34bc

    .line 1018
    .line 1019
    if-le v0, v3, :cond_1a

    .line 1020
    .line 1021
    if-ge v0, v5, :cond_1a

    .line 1022
    .line 1023
    const/high16 v3, 0x43870000    # 270.0f

    .line 1024
    .line 1025
    goto :goto_9

    .line 1026
    :cond_1a
    const/4 v3, 0x0

    .line 1027
    :goto_9
    const/high16 v11, 0x42b40000    # 90.0f

    .line 1028
    .line 1029
    const/16 v14, 0x57e4

    .line 1030
    .line 1031
    if-lt v0, v14, :cond_1b

    .line 1032
    .line 1033
    const/16 v15, 0x7b0c

    .line 1034
    .line 1035
    if-ge v0, v15, :cond_1b

    .line 1036
    .line 1037
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1038
    .line 1039
    :cond_1b
    if-lt v0, v5, :cond_1c

    .line 1040
    .line 1041
    if-ge v0, v14, :cond_1c

    .line 1042
    .line 1043
    const/high16 v3, 0x43340000    # 180.0f

    .line 1044
    .line 1045
    :cond_1c
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1046
    .line 1047
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1052
    .line 1053
    .line 1054
    cmpl-float v0, v3, v2

    .line 1055
    .line 1056
    if-eqz v0, :cond_1e

    .line 1057
    .line 1058
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1059
    .line 1060
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->m3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_1d

    .line 1065
    .line 1066
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1067
    .line 1068
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_a

    .line 1076
    :cond_1d
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1077
    .line 1078
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->l3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1083
    .line 1084
    .line 1085
    :cond_1e
    :goto_a
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1086
    .line 1087
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->m3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-eqz v0, :cond_20

    .line 1092
    .line 1093
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1094
    .line 1095
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->J2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_20

    .line 1100
    .line 1101
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1102
    .line 1103
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->n3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_1f

    .line 1108
    .line 1109
    goto :goto_b

    .line 1110
    :cond_1f
    move v2, v3

    .line 1111
    :cond_20
    :goto_b
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1112
    .line 1113
    invoke-static {v0, v13}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->q3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 1114
    .line 1115
    .line 1116
    cmpl-float v0, v2, v11

    .line 1117
    .line 1118
    if-eqz v0, :cond_22

    .line 1119
    .line 1120
    cmpl-float v0, v2, v4

    .line 1121
    .line 1122
    if-nez v0, :cond_21

    .line 1123
    .line 1124
    goto :goto_c

    .line 1125
    :cond_21
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1126
    .line 1127
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1132
    .line 1133
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1137
    .line 1138
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1146
    .line 1147
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_d

    .line 1155
    .line 1156
    :cond_22
    :goto_c
    new-instance v0, Landroid/graphics/Matrix;

    .line 1157
    .line 1158
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1162
    .line 1163
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 1168
    .line 1169
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1173
    .line 1174
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    int-to-float v3, v3

    .line 1183
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    int-to-float v4, v4

    .line 1188
    div-float/2addr v3, v4

    .line 1189
    iget-object v4, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1190
    .line 1191
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    int-to-float v4, v4

    .line 1200
    div-float v4, v4, v16

    .line 1201
    .line 1202
    iget-object v5, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1203
    .line 1204
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    int-to-float v5, v5

    .line 1209
    div-float v5, v5, v16

    .line 1210
    .line 1211
    invoke-virtual {v0, v2, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1215
    .line 1216
    .line 1217
    new-instance v2, Landroid/graphics/Matrix;

    .line 1218
    .line 1219
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1223
    .line 1224
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    int-to-float v3, v3

    .line 1229
    iget-object v4, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1230
    .line 1231
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    int-to-float v4, v4

    .line 1240
    div-float/2addr v3, v4

    .line 1241
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1245
    .line 1246
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    neg-int v3, v3

    .line 1255
    int-to-float v3, v3

    .line 1256
    div-float v3, v3, v16

    .line 1257
    .line 1258
    iget-object v4, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1259
    .line 1260
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    neg-int v4, v4

    .line 1265
    int-to-float v4, v4

    .line 1266
    div-float v4, v4, v16

    .line 1267
    .line 1268
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1269
    .line 1270
    .line 1271
    iget-object v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1272
    .line 1273
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    int-to-float v3, v3

    .line 1282
    div-float v3, v3, v16

    .line 1283
    .line 1284
    iget-object v4, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1285
    .line 1286
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    int-to-float v4, v4

    .line 1291
    div-float v4, v4, v16

    .line 1292
    .line 1293
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1297
    .line 1298
    .line 1299
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1300
    .line 1301
    invoke-static {v2, v12}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->q3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 1302
    .line 1303
    .line 1304
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1305
    .line 1306
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->o2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ImageButton;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_d
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1314
    .line 1315
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->e2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/HorizontView;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1320
    .line 1321
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    invoke-virtual {v0, v2}, Lcom/rupiapps/lvimpl/views/HorizontView;->setRotated(Z)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1329
    .line 1330
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->y2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/lvimpl/views/OverlayView;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1335
    .line 1336
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-eqz v2, :cond_23

    .line 1341
    .line 1342
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1343
    .line 1344
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-nez v2, :cond_23

    .line 1349
    .line 1350
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1351
    .line 1352
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->p3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-nez v2, :cond_23

    .line 1357
    .line 1358
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1359
    .line 1360
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-eqz v2, :cond_23

    .line 1365
    .line 1366
    iget-object v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1367
    .line 1368
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->l2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-eqz v2, :cond_23

    .line 1373
    .line 1374
    const/4 v2, 0x0

    .line 1375
    goto :goto_e

    .line 1376
    :cond_23
    const/4 v2, 0x4

    .line 1377
    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    const-string v2, "HARDWARE"

    .line 1389
    .line 1390
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-nez v0, :cond_27

    .line 1395
    .line 1396
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1397
    .line 1398
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    if-nez v0, :cond_24

    .line 1403
    .line 1404
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1405
    .line 1406
    const/4 v2, 0x6

    .line 1407
    new-array v2, v2, [I

    .line 1408
    .line 1409
    invoke-static {v0, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->s3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;[I)[I

    .line 1410
    .line 1411
    .line 1412
    :cond_24
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1413
    .line 1414
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    const/16 v2, 0x32

    .line 1419
    .line 1420
    invoke-virtual {v8, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    aput v3, v0, v13

    .line 1425
    .line 1426
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1427
    .line 1428
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    sub-int/2addr v3, v2

    .line 1437
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    aput v3, v0, v12

    .line 1442
    .line 1443
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1444
    .line 1445
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    sub-int/2addr v3, v2

    .line 1454
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    const/4 v4, 0x2

    .line 1459
    aput v3, v0, v4

    .line 1460
    .line 1461
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1462
    .line 1463
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    sub-int/2addr v3, v2

    .line 1472
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    sub-int/2addr v4, v2

    .line 1477
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    const/4 v3, 0x3

    .line 1482
    aput v2, v0, v3

    .line 1483
    .line 1484
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1485
    .line 1486
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    const/4 v3, 0x2

    .line 1495
    div-int/2addr v2, v3

    .line 1496
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1497
    .line 1498
    .line 1499
    move-result v4

    .line 1500
    div-int/2addr v4, v3

    .line 1501
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    const/4 v3, 0x4

    .line 1506
    aput v2, v0, v3

    .line 1507
    .line 1508
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1509
    .line 1510
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    const/4 v2, 0x5

    .line 1515
    const/16 v3, 0xa

    .line 1516
    .line 1517
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    aput v3, v0, v2

    .line 1522
    .line 1523
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1524
    .line 1525
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    array-length v2, v0

    .line 1530
    const/4 v3, 0x0

    .line 1531
    const/4 v4, 0x0

    .line 1532
    const/4 v5, 0x0

    .line 1533
    const/4 v7, 0x0

    .line 1534
    :goto_f
    if-ge v3, v2, :cond_25

    .line 1535
    .line 1536
    aget v8, v0, v3

    .line 1537
    .line 1538
    const/high16 v11, 0xff0000

    .line 1539
    .line 1540
    and-int/2addr v11, v8

    .line 1541
    shr-int/lit8 v11, v11, 0x10

    .line 1542
    .line 1543
    add-int/2addr v4, v11

    .line 1544
    const v11, 0xff00

    .line 1545
    .line 1546
    .line 1547
    and-int/2addr v11, v8

    .line 1548
    shr-int/2addr v11, v1

    .line 1549
    add-int/2addr v5, v11

    .line 1550
    and-int/lit16 v8, v8, 0xff

    .line 1551
    .line 1552
    add-int/2addr v7, v8

    .line 1553
    add-int/lit8 v3, v3, 0x1

    .line 1554
    .line 1555
    goto :goto_f

    .line 1556
    :cond_25
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1557
    .line 1558
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    array-length v0, v0

    .line 1563
    div-int/2addr v4, v0

    .line 1564
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1565
    .line 1566
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    array-length v0, v0

    .line 1571
    div-int/2addr v5, v0

    .line 1572
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1573
    .line 1574
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->r3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    array-length v0, v0

    .line 1579
    div-int/2addr v7, v0

    .line 1580
    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    int-to-double v2, v4

    .line 1586
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1587
    .line 1588
    .line 1589
    mul-double v2, v2, v0

    .line 1590
    .line 1591
    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    int-to-double v4, v5

    .line 1597
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 1598
    .line 1599
    .line 1600
    mul-double v4, v4, v0

    .line 1601
    .line 1602
    add-double/2addr v2, v4

    .line 1603
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    int-to-double v4, v7

    .line 1609
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 1610
    .line 1611
    .line 1612
    mul-double v4, v4, v0

    .line 1613
    .line 1614
    add-double/2addr v2, v4

    .line 1615
    const-wide/high16 v0, 0x4064000000000000L    # 160.0

    .line 1616
    .line 1617
    cmpl-double v4, v2, v0

    .line 1618
    .line 1619
    if-lez v4, :cond_26

    .line 1620
    .line 1621
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1622
    .line 1623
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->t3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_10

    .line 1627
    :cond_26
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1628
    .line 1629
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->u3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_27
    :goto_10
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1633
    .line 1634
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    const/16 v1, -0x6ee3

    .line 1639
    .line 1640
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_28

    .line 1645
    .line 1646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v2

    .line 1650
    iget-wide v4, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->b:J

    .line 1651
    .line 1652
    sub-long/2addr v2, v4

    .line 1653
    cmp-long v0, v2, v9

    .line 1654
    .line 1655
    if-lez v0, :cond_28

    .line 1656
    .line 1657
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v2

    .line 1661
    iput-wide v2, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->b:J

    .line 1662
    .line 1663
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1664
    .line 1665
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    new-instance v2, Lcom/rupiapps/cameraconnectcast/x;

    .line 1670
    .line 1671
    invoke-direct {v2}, Lcom/rupiapps/cameraconnectcast/x;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v1, v2, v12}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 1675
    .line 1676
    .line 1677
    :cond_28
    const/16 v0, 0x64

    .line 1678
    .line 1679
    if-eqz p1, :cond_2d

    .line 1680
    .line 1681
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1682
    .line 1683
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-nez v1, :cond_29

    .line 1688
    .line 1689
    goto :goto_12

    .line 1690
    :cond_29
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1691
    .line 1692
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->v3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    if-nez v1, :cond_2d

    .line 1697
    .line 1698
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1699
    .line 1700
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    if-eqz v1, :cond_2a

    .line 1705
    .line 1706
    goto :goto_12

    .line 1707
    :cond_2a
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1708
    .line 1709
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Z1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_2b

    .line 1714
    .line 1715
    goto :goto_11

    .line 1716
    :cond_2b
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1717
    .line 1718
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v0}, Lt9/z5;->H3()I

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1727
    .line 1728
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    invoke-virtual {v1}, Lt9/z5;->O3()I

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    add-int/2addr v0, v1

    .line 1737
    if-lez v0, :cond_2c

    .line 1738
    .line 1739
    iget-object v0, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1740
    .line 1741
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-virtual {v0}, Lt9/z5;->H3()I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1750
    .line 1751
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    invoke-virtual {v1}, Lt9/z5;->O3()I

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    add-int/2addr v0, v1

    .line 1760
    const/16 v1, 0x32

    .line 1761
    .line 1762
    mul-int/lit8 v0, v0, 0x32

    .line 1763
    .line 1764
    const/16 v1, 0x1f4

    .line 1765
    .line 1766
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    goto :goto_12

    .line 1771
    :cond_2c
    :goto_11
    const/4 v0, 0x1

    .line 1772
    :cond_2d
    :goto_12
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 1773
    .line 1774
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->i2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    if-nez v1, :cond_2e

    .line 1779
    .line 1780
    const/16 v0, 0x3e8

    .line 1781
    .line 1782
    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v1

    .line 1786
    iget v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->e:I

    .line 1787
    .line 1788
    add-int/2addr v3, v12

    .line 1789
    iput v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->e:I

    .line 1790
    .line 1791
    iget-wide v3, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->f:J

    .line 1792
    .line 1793
    sub-long v3, v1, v3

    .line 1794
    .line 1795
    const-wide/16 v7, 0x3e8

    .line 1796
    .line 1797
    cmp-long v5, v3, v7

    .line 1798
    .line 1799
    if-ltz v5, :cond_2f

    .line 1800
    .line 1801
    iput v13, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->e:I

    .line 1802
    .line 1803
    iput-wide v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->f:J

    .line 1804
    .line 1805
    :cond_2f
    iget-object v1, v6, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->a:Landroid/os/Handler;

    .line 1806
    .line 1807
    new-instance v2, Lcom/rupiapps/cameraconnectcast/y;

    .line 1808
    .line 1809
    invoke-direct {v2, v6}, Lcom/rupiapps/cameraconnectcast/y;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;)V

    .line 1810
    .line 1811
    .line 1812
    int-to-long v3, v0

    .line 1813
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1814
    .line 1815
    .line 1816
    return-void
.end method
