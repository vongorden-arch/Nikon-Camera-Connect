.class public Lcom/google/android/exoplayer2/ui/TrackSelectionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;
    }
.end annotation


# instance fields
.field private final l:I

.field private final m:Landroid/view/LayoutInflater;

.field private final n:Landroid/widget/CheckedTextView;

.field private final o:Landroid/widget/CheckedTextView;

.field private final p:Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;

.field private q:Z

.field private r:Lg3/n;

.field private s:[[Landroid/widget/CheckedTextView;

.field private t:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

.field private u:I

.field private v:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field private w:Z

.field private x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x101030e

    filled-new-array {p3}, [I

    move-result-object p3

    .line 4
    invoke-virtual {p2, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->l:I

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->m:Landroid/view/LayoutInflater;

    .line 8
    new-instance p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;-><init>(Lcom/google/android/exoplayer2/ui/TrackSelectionView;Lcom/google/android/exoplayer2/ui/e;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->p:Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;

    .line 9
    new-instance v1, Lg3/e;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lg3/e;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->r:Lg3/n;

    const v1, 0x109000f

    .line 10
    invoke-virtual {p1, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckedTextView;

    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    sget v3, Lg3/l;->i:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 13
    invoke-virtual {v2, p3}, Landroid/view/View;->setEnabled(Z)V

    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v4, 0x8

    .line 16
    invoke-virtual {v2, v4}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    sget v2, Lg3/k;->a:I

    invoke-virtual {p1, v2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p1, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->o:Landroid/widget/CheckedTextView;

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    sget v0, Lg3/l;->h:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 22
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/exoplayer2/ui/TrackSelectionView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b([II)[I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    aput p1, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method private static c([II)[I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget v4, p0, v2

    .line 12
    .line 13
    if-eq v4, p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    aput v4, v0, v3

    .line 18
    .line 19
    move v3, v5

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method private d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->o:Landroid/widget/CheckedTextView;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->e()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->g(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->h()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->w:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 6
    .line 7
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->w:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 6
    .line 7
    return-void
.end method

.method private g(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->w:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/util/Pair;

    .line 9
    .line 10
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget v3, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->l:I

    .line 31
    .line 32
    if-ne v3, v1, :cond_3

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->q:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v3, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->n:I

    .line 40
    .line 41
    iget-object v2, v2, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->m:[I

    .line 42
    .line 43
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    if-ne v3, p1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->w:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->c([II)[I

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 65
    .line 66
    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;-><init>(I[I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->b([II)[I

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 77
    .line 78
    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;-><init>(I[I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    new-instance p1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 85
    .line 86
    filled-new-array {v0}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v1, v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;-><init>(I[I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method private h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->w:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->o:Landroid/widget/CheckedTextView;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->w:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:[[Landroid/widget/CheckedTextView;

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    if-ge v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_2
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:[[Landroid/widget/CheckedTextView;

    .line 34
    .line 35
    aget-object v4, v4, v0

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    if-ge v1, v5, :cond_2

    .line 39
    .line 40
    aget-object v4, v4, v1

    .line 41
    .line 42
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget v6, v5, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->l:I

    .line 47
    .line 48
    if-ne v6, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-void
.end method

.method private i()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    const/4 v2, 0x3

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->t:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/b;->e()Lcom/google/android/exoplayer2/trackselection/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->t:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->o:Landroid/widget/CheckedTextView;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->u:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/trackselection/b$a;->e(I)Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->v:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->t:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->t()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->u:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->w:Z

    .line 66
    .line 67
    iget v4, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->u:I

    .line 68
    .line 69
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->v:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->e(ILcom/google/android/exoplayer2/source/TrackGroupArray;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->x:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->v:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 78
    .line 79
    iget v2, v2, Lcom/google/android/exoplayer2/source/TrackGroupArray;->l:I

    .line 80
    .line 81
    new-array v2, v2, [[Landroid/widget/CheckedTextView;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:[[Landroid/widget/CheckedTextView;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_2
    iget-object v4, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->v:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 87
    .line 88
    iget v5, v4, Lcom/google/android/exoplayer2/source/TrackGroupArray;->l:I

    .line 89
    .line 90
    if-ge v2, v5, :cond_8

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->q:Z

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-object v5, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->v:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget v5, v5, Lcom/google/android/exoplayer2/source/TrackGroup;->l:I

    .line 107
    .line 108
    if-le v5, v1, :cond_3

    .line 109
    .line 110
    iget v5, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->u:I

    .line 111
    .line 112
    invoke-virtual {v0, v5, v2, v3}, Lcom/google/android/exoplayer2/trackselection/b$a;->a(IIZ)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/4 v5, 0x0

    .line 121
    :goto_3
    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:[[Landroid/widget/CheckedTextView;

    .line 122
    .line 123
    iget v7, v4, Lcom/google/android/exoplayer2/source/TrackGroup;->l:I

    .line 124
    .line 125
    new-array v7, v7, [Landroid/widget/CheckedTextView;

    .line 126
    .line 127
    aput-object v7, v6, v2

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    :goto_4
    iget v7, v4, Lcom/google/android/exoplayer2/source/TrackGroup;->l:I

    .line 131
    .line 132
    if-ge v6, v7, :cond_7

    .line 133
    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->m:Landroid/view/LayoutInflater;

    .line 137
    .line 138
    sget v8, Lg3/k;->a:I

    .line 139
    .line 140
    invoke-virtual {v7, v8, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-eqz v5, :cond_5

    .line 148
    .line 149
    const v7, 0x1090010

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    const v7, 0x109000f

    .line 154
    .line 155
    .line 156
    :goto_5
    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->m:Landroid/view/LayoutInflater;

    .line 157
    .line 158
    invoke-virtual {v8, v7, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Landroid/widget/CheckedTextView;

    .line 163
    .line 164
    iget v8, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->l:I

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->r:Lg3/n;

    .line 170
    .line 171
    invoke-virtual {v4, v6}, Lcom/google/android/exoplayer2/source/TrackGroup;->a(I)Lcom/google/android/exoplayer2/Format;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-interface {v8, v9}, Lg3/n;->a(Lcom/google/android/exoplayer2/Format;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget v8, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->u:I

    .line 183
    .line 184
    invoke-virtual {v0, v8, v2, v6}, Lcom/google/android/exoplayer2/trackselection/b$a;->f(III)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const/4 v9, 0x4

    .line 189
    if-ne v8, v9, :cond_6

    .line 190
    .line 191
    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->p:Lcom/google/android/exoplayer2/ui/TrackSelectionView$a;

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 219
    .line 220
    .line 221
    :goto_6
    iget-object v8, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->s:[[Landroid/widget/CheckedTextView;

    .line 222
    .line 223
    aget-object v8, v8, v2

    .line 224
    .line 225
    aput-object v7, v8, v6

    .line 226
    .line 227
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_8
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->h()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->o:Landroid/widget/CheckedTextView;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method


# virtual methods
.method public setAllowAdaptiveSelections(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->q:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowDisableOption(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTrackNameProvider(Lg3/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lg3/n;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->r:Lg3/n;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->i()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
