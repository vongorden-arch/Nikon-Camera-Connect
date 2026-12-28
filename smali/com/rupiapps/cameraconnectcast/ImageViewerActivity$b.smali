.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;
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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->g:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->f:Lcom/rupiapps/commonlib/views/HistogramView;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 4
    .line 5
    iget-object v1, p1, Lv9/h;->l:[I

    .line 6
    .line 7
    iget-object v2, p1, Lv9/h;->m:[I

    .line 8
    .line 9
    iget-object v3, p1, Lv9/h;->n:[I

    .line 10
    .line 11
    iget-object v4, p1, Lv9/h;->o:[I

    .line 12
    .line 13
    const/4 v5, 0x1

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
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->g:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->g:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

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
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 23
    .line 24
    iget-object p1, p1, Lv9/h;->q:[I

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 37
    .line 38
    iget-object v1, v1, Lv9/h;->l:[I

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramFull([I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->c:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 44
    .line 45
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->G:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 58
    .line 59
    iget-object v1, v1, Lv9/h;->m:[I

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramRed([I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->d:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 65
    .line 66
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->H:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 79
    .line 80
    iget-object v1, v1, Lv9/h;->n:[I

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramGreen([I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->e:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 86
    .line 87
    sget v1, Lcom/rupiapps/commonlib/views/HistogramView;->I:I

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->f:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->f:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b:Lv9/h;

    .line 100
    .line 101
    iget-object v0, v0, Lv9/h;->o:[I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramBlue([I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->f:Lcom/rupiapps/commonlib/views/HistogramView;

    .line 107
    .line 108
    sget v0, Lcom/rupiapps/commonlib/views/HistogramView;->J:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setCurrent(I)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->a([Ljava/lang/Void;)Ljava/lang/Void;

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
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$b;->b(Ljava/lang/Void;)V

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
