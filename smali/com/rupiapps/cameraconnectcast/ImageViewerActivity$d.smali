.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/sb;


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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v1, 0x7f0901b4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 47
    .line 48
    const/16 v1, 0xfa

    .line 49
    .line 50
    invoke-virtual {p3, v0, v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->K1(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 76
    .line 77
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->D1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p3, p2, v0}, Lt9/z5;->z3(IZ)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-ne p1, p3, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->F1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->X0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->a1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    :cond_5
    if-ne p1, p3, :cond_6

    .line 117
    .line 118
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p3}, Lt9/z5;->B3(I)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->d1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$d;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 136
    .line 137
    const/16 p3, 0x3e8

    .line 138
    .line 139
    invoke-static {p2, p1, p3}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->c1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;II)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_0
    return-void
.end method
