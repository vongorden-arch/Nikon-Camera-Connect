.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SpinnerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field private l:Landroid/content/Context;

.field private m:I

.field private n:Z

.field private o:I

.field private p:Ljava/util/ArrayList;

.field final synthetic q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->l:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->m:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->n:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    const/high16 p3, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->o:I

    .line 36
    .line 37
    return-void
.end method

.method static synthetic a(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->l:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->l:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p2, p3}, Lcom/rupiapps/commonlib/views/ThumbImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p2, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_1
    if-eqz p4, :cond_2

    .line 36
    .line 37
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->l:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const v1, 0x7f0803c3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->o:I

    .line 54
    .line 55
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->o:I

    .line 63
    .line 64
    mul-int/lit8 v1, p3, 0x3

    .line 65
    .line 66
    mul-int/lit8 v2, p3, 0x3

    .line 67
    .line 68
    mul-int/lit8 v3, p3, 0x3

    .line 69
    .line 70
    mul-int/lit8 p3, p3, 0x3

    .line 71
    .line 72
    invoke-virtual {p2, v1, v2, v3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p3, 0x1

    .line 76
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setCropToPadding(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lcom/rupiapps/commonlib/gallery/Gallery$d;

    .line 80
    .line 81
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->m:I

    .line 82
    .line 83
    invoke-direct {p3, v1, v1}, Lcom/rupiapps/commonlib/gallery/Gallery$d;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 90
    .line 91
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_3
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->n:Z

    .line 105
    .line 106
    invoke-virtual {p3, p1, v1}, Lt9/z5;->z3(IZ)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 111
    .line 112
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3, p1}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 140
    .line 141
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-instance v0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;

    .line 146
    .line 147
    invoke-direct {v0, p0, p2, p4}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;Landroid/widget/ImageView;Z)V

    .line 148
    .line 149
    .line 150
    const/4 p4, 0x0

    .line 151
    invoke-virtual {p3, p1, v0, p4}, Lt9/z5;->R8(ILt9/sb;Z)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object p2
.end method


# virtual methods
.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/database/DataSetObserver;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/database/DataSetObserver;->onChanged()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lt9/z5;->F3()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->c(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->n:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lt9/z5;->z3(IZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->n:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lt9/z5;->z3(IZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->c(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->q:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lt9/z5;->F3()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
