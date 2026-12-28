.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->e(I)V

    return-void
.end method

.method private synthetic e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->r1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lt9/z5;->U4(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v1, "Ptp"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "requestThumb"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/sb;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, p1, v1, v2}, Lt9/z5;->R8(ILt9/sb;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    invoke-static {v0, p1, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->s1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/m6;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, p1, v3, v2}, Lt9/z5;->Q8(ILt9/m6;Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "requestObjectInfo"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->b1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->a:Z

    .line 25
    .line 26
    :goto_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge v1, p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const v0, 0x7f0901b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/rupiapps/commonlib/views/TouchImageView;->w()V

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->D1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, p1, v1}, Lt9/z5;->z3(IZ)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 143
    .line 144
    const/16 v1, 0xa

    .line 145
    .line 146
    invoke-static {v0, p1, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;II)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "page selected "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "GridActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->a:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v0, v2, v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->n1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;J)J

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->o1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->p1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->D1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, p1, v1}, Lt9/z5;->z3(IZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->q1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/gallery/Gallery;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p1}, Lcom/rupiapps/commonlib/gallery/GalleryAbsSpinner;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->q(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->F1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lt9/z5;->da()V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 146
    .line 147
    new-instance v1, Lcom/rupiapps/cameraconnectcast/p;

    .line 148
    .line 149
    invoke-direct {v1, p0, v0}, Lcom/rupiapps/cameraconnectcast/p;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$i;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
