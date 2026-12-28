.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field private c:Landroid/view/LayoutInflater;

.field private d:Z

.field private e:Z

.field final synthetic f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method public constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/view/LayoutInflater;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->c:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    const p2, 0x7f0901b4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->s()V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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

.method public e(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0901d1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, -0x2

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->e:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Lt9/z5;->j3(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ltz p1, :cond_4

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->d:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lt9/z5;->F3()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    sub-int p1, v0, p1

    .line 68
    .line 69
    :goto_0
    return p1

    .line 70
    :cond_4
    return v0
.end method

.method public g(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->c:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0c004e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0901b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-boolean v4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->d:Z

    .line 36
    .line 37
    invoke-virtual {v3, p2, v4}, Lt9/z5;->z3(IZ)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->w1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Landroid/view/GestureDetector;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->setGestureDetector(Landroid/view/GestureDetector;)V

    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    new-instance v4, Lcom/rupiapps/cameraconnectcast/ViewerChromeClickListener;

    invoke-direct {v4, v3}, Lcom/rupiapps/cameraconnectcast/ViewerChromeClickListener;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, p2}, Lt9/z5;->m5(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lcom/rupiapps/commonlib/views/TouchImageView;->setMaxZoom(F)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const v3, 0x7f0902a3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, p2}, Lt9/z5;->m5(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v2, 0x8

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;

    .line 100
    .line 101
    invoke-direct {v2, p0, p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l$a;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, p2}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, p2}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v1, v2}, Lcom/rupiapps/commonlib/views/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->f:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v1, p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->setViewPager(Lcom/rupiapps/commonlib/views/CustomViewPager;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/a;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$l;->e:Z

    .line 3
    .line 4
    return-void
.end method
