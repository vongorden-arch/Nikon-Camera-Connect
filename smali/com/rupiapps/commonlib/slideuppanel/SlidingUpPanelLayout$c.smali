.class Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;
.super Lcom/rupiapps/commonlib/slideuppanel/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;


# direct methods
.method private constructor <init>(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    invoke-direct {p0}, Lcom/rupiapps/commonlib/slideuppanel/a$c;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;-><init>(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;II)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-static {p1, p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p3, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->c(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public e(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->e(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->i(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/slideuppanel/a;->w()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->h(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->l(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->k(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)F

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->m(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->B()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 53
    .line 54
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->l:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->n(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x0

    .line 67
    cmpl-float p1, p1, v0

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 72
    .line 73
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->m:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->n(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    cmpg-float p1, p1, v0

    .line 86
    .line 87
    if-gez p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 90
    .line 91
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->o:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->n(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->h(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x4

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->B()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 113
    .line 114
    sget-object v0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;->n:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->n(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$f;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->b(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->c(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    neg-float p3, p3

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    cmpl-float v0, p3, p2

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {p2, p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    cmpl-float v1, p3, p2

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 66
    .line 67
    invoke-static {p2, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    cmpg-float v1, p3, p2

    .line 74
    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    cmpl-float v1, v1, v2

    .line 90
    .line 91
    if-ltz v1, :cond_3

    .line 92
    .line 93
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-static {p2, p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    cmpg-float p3, p3, p2

    .line 105
    .line 106
    if-gez p3, :cond_4

    .line 107
    .line 108
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    cmpg-float p3, p3, v1

    .line 121
    .line 122
    if-gez p3, :cond_4

    .line 123
    .line 124
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 125
    .line 126
    invoke-static {p3, p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 132
    .line 133
    invoke-static {p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    iget-object v1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-float/2addr v1, v0

    .line 144
    const/high16 v2, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr v1, v2

    .line 147
    cmpl-float p3, p3, v1

    .line 148
    .line 149
    if-ltz p3, :cond_5

    .line 150
    .line 151
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 152
    .line 153
    invoke-static {p2, v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 159
    .line 160
    invoke-static {p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->j(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    iget-object v0, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    div-float/2addr v0, v2

    .line 171
    cmpl-float p3, p3, v0

    .line 172
    .line 173
    if-ltz p3, :cond_6

    .line 174
    .line 175
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->f(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)F

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-static {p2, p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    goto :goto_0

    .line 186
    :cond_6
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 187
    .line 188
    invoke-static {p3, p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->d(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;F)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    :goto_0
    iget-object p3, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 193
    .line 194
    invoke-static {p3}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->i(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Lcom/rupiapps/commonlib/slideuppanel/a;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {p3, p1, p2}, Lcom/rupiapps/commonlib/slideuppanel/a;->H(II)Z

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->g(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout$c;->a:Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;->h(Lcom/rupiapps/commonlib/slideuppanel/SlidingUpPanelLayout;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0
.end method
