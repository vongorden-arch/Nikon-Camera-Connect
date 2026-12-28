.class public Lcom/rupiapps/cameraconnectcast/GridActivity$o;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;,
        Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Z

.field private f:Landroidx/recyclerview/widget/RecyclerView$h;

.field private g:Landroid/util/SparseArray;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic i:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->e:Z

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->f:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->d:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    new-instance p2, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o$a;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->y(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 37
    .line 38
    new-instance p3, Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;

    .line 39
    .line 40
    invoke-direct {p3, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity$o$b;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Lcom/rupiapps/cameraconnectcast/GridActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->e3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic B(Lcom/rupiapps/cameraconnectcast/GridActivity$o;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->G(ILandroid/view/View;)V

    return-void
.end method

.method static synthetic C(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic D(Lcom/rupiapps/cameraconnectcast/GridActivity$o;)Landroidx/recyclerview/widget/RecyclerView$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->f:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic G(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->I1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->J1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->L1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->M1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->O1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->B1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->P1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Q1(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public E(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;->a()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, ""

    .line 17
    .line 18
    return-object p1
.end method

.method public F(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public H(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;

    .line 18
    .line 19
    iget v2, v2, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;->a:I

    .line 20
    .line 21
    if-le v2, p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    add-int/2addr p1, v1

    .line 30
    return p1
.end method

.method public I(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;

    .line 26
    .line 27
    iget v2, v2, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;->b:I

    .line 28
    .line 29
    if-le v2, p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    add-int/2addr p1, v1

    .line 38
    return p1
.end method

.method public J()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->l2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lt9/z5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lt9/z5;->M3()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    sub-int/2addr v1, v2

    .line 38
    new-array v3, v1, [Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lt9/z5$s;

    .line 52
    .line 53
    invoke-virtual {v5}, Lt9/z5$s;->a()Ljava/util/Date;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget-object v6, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/rupiapps/cameraconnectcast/GridActivity;->K1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Ljava/text/DateFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string v5, "?"

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v4, -0x1

    .line 73
    .line 74
    new-instance v7, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lt9/z5$s;

    .line 81
    .line 82
    invoke-virtual {v8}, Lt9/z5$s;->b()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-direct {v7, p0, v8, v5}, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;ILjava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    aput-object v7, v3, v6

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v0, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_2
    if-ge v0, v1, :cond_4

    .line 97
    .line 98
    aget-object v5, v3, v0

    .line 99
    .line 100
    iget v6, v5, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;->a:I

    .line 101
    .line 102
    add-int/2addr v6, v4

    .line 103
    iput v6, v5, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;->b:I

    .line 104
    .line 105
    iget-object v7, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 106
    .line 107
    invoke-virtual {v7, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v4, v2

    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    return-void
.end method

.method public h()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->f:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public i(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    sub-int/2addr v0, p1

    .line 17
    int-to-long v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->f:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->i(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    return-wide v0
.end method

.method public j(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->f:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    :goto_0
    return p1
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->F(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->u:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->g:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$c;->c:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->u:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->H1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v1, -0x1000000

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->Y1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->y:Landroid/view/View;

    .line 52
    .line 53
    new-instance v2, Lr8/x1;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2}, Lr8/x1;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 62
    .line 63
    invoke-static {v0, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->I1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->v:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->i:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 76
    .line 77
    invoke-static {v0, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->J1(Lcom/rupiapps/cameraconnectcast/GridActivity;I)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->x:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->w:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->w:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->x:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->v:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->w:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->x:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->x:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->w:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;->v:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->f:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->I(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->q(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c004c

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity$o$d;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$o;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$o;->f:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
