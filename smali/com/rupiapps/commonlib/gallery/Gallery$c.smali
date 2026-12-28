.class Lcom/rupiapps/commonlib/gallery/Gallery$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/commonlib/gallery/Gallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private l:Landroid/widget/Scroller;

.field private m:I

.field final synthetic n:Lcom/rupiapps/commonlib/gallery/Gallery;


# direct methods
.method public constructor <init>(Lcom/rupiapps/commonlib/gallery/Gallery;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/Scroller;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->l:Landroid/widget/Scroller;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcom/rupiapps/commonlib/gallery/Gallery$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/rupiapps/commonlib/gallery/Gallery$c;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->l:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->l:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->C(Lcom/rupiapps/commonlib/gallery/Gallery;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->d()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->m:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->l:Landroid/widget/Scroller;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    neg-int v4, p1

    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/rupiapps/commonlib/gallery/Gallery;->B(Lcom/rupiapps/commonlib/gallery/Gallery;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public f(I)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->d()V

    .line 5
    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iput v2, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->m:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->l:Landroid/widget/Scroller;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const v7, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const v9, 0x7fffffff

    .line 30
    .line 31
    .line 32
    move v4, p1

    .line 33
    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 2
    .line 3
    iget v1, v0, Lcom/rupiapps/commonlib/gallery/a;->B:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->c(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/rupiapps/commonlib/gallery/Gallery;->E(Lcom/rupiapps/commonlib/gallery/Gallery;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->l:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v3, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->m:I

    .line 27
    .line 28
    sub-int/2addr v3, v0

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 32
    .line 33
    iget v5, v4, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/rupiapps/commonlib/gallery/Gallery;->F(Lcom/rupiapps/commonlib/gallery/Gallery;I)I

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v4, v5

    .line 51
    iget-object v5, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v4, v5

    .line 58
    sub-int/2addr v4, v2

    .line 59
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v4, v2

    .line 71
    iget-object v5, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 72
    .line 73
    iget v6, v5, Lcom/rupiapps/commonlib/gallery/a;->l:I

    .line 74
    .line 75
    add-int/2addr v6, v4

    .line 76
    invoke-static {v5, v6}, Lcom/rupiapps/commonlib/gallery/Gallery;->F(Lcom/rupiapps/commonlib/gallery/Gallery;I)I

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v5, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v4, v5

    .line 92
    iget-object v5, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v4, v5

    .line 99
    sub-int/2addr v4, v2

    .line 100
    neg-int v4, v4

    .line 101
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_0
    iget-object v4, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lcom/rupiapps/commonlib/gallery/Gallery;->a0(I)V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/rupiapps/commonlib/gallery/Gallery;->D(Lcom/rupiapps/commonlib/gallery/Gallery;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    iput v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->m:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/rupiapps/commonlib/gallery/Gallery$c;->n:Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-direct {p0, v2}, Lcom/rupiapps/commonlib/gallery/Gallery$c;->c(Z)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method
