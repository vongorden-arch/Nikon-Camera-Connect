.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->h2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lv9/h;

.field final synthetic c:Lcom/rupiapps/commonlib/views/HistogramView;

.field final synthetic d:Lcom/rupiapps/commonlib/views/HistogramView;

.field final synthetic e:Lcom/rupiapps/commonlib/views/HistogramView;

.field final synthetic f:Lcom/rupiapps/commonlib/views/HistogramView;

.field final synthetic g:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;Landroid/graphics/Bitmap;Lv9/h;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;Lcom/rupiapps/commonlib/views/HistogramView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->g:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b:Lv9/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->f:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b:Lv9/h;

    .line 4
    .line 5
    iget-object v1, p1, Lv9/h;->q:[I

    .line 6
    .line 7
    iget-object v2, p1, Lv9/h;->r:[I

    .line 8
    .line 9
    iget-object v3, p1, Lv9/h;->s:[I

    .line 10
    .line 11
    iget-object v4, p1, Lv9/h;->t:[I

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    invoke-static/range {v0 .. v5}, Lt9/z5;->U2(Landroid/graphics/Bitmap;[I[I[I[II)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b:Lv9/h;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->g:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->v1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lv9/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->g:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b:Lv9/h;

    .line 31
    .line 32
    iget-object v1, v1, Lv9/h;->q:[I

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramFull([I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 38
    .line 39
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->G:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b:Lv9/h;

    .line 52
    .line 53
    iget-object v1, v1, Lv9/h;->r:[I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramRed([I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 59
    .line 60
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->H:I

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b:Lv9/h;

    .line 73
    .line 74
    iget-object v1, v1, Lv9/h;->s:[I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramGreen([I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 80
    .line 81
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->I:I

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->f:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->f:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b:Lv9/h;

    .line 94
    .line 95
    iget-object v0, v0, Lv9/h;->t:[I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramBlue([I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->f:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 101
    .line 102
    sget v0, Lcom/rupiapps/commonlib/views/HistogramView;->J:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$a;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
