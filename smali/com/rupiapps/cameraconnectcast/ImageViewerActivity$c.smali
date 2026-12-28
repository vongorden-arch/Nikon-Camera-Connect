.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/h6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v0, v2, v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->m1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;J)J

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-static {v0, p1, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public b(ILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v2, v3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->m1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;J)J

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->j2(Z)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->x1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, p1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->z1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)I

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lt9/z5;->J3(I)Lt9/k6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 67
    .line 68
    invoke-static {v1, p2, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->B1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/graphics/Bitmap;Lt9/k6;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const v1, 0x7f0901b4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->D1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, p2, v1}, Lt9/z5;->z3(IZ)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-ne p2, p1, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->q(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->F1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, p2}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p2}, Lt9/z5;->N3(I)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->Y0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$c;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 191
    .line 192
    const/16 v0, 0xa

    .line 193
    .line 194
    invoke-static {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;II)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_0
    return-void
.end method
