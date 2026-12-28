.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->e(Lt9/vb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Landroid/graphics/Bitmap;)Ljava/lang/Void;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    .line 3
    .line 4
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->f3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->h3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x2

    .line 37
    invoke-static/range {v1 .. v6}, Lt9/z5;->U2(Landroid/graphics/Bitmap;[I[I[I[II)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->a:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 47
    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->W2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->R1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramFull([I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramRed([I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->f3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramGreen([I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/HistogramView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->h3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/rupiapps/commonlib/views/HistogramView;->setHistogramBlue([I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->a3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;J)J

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->a([Landroid/graphics/Bitmap;)Ljava/lang/Void;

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
    invoke-virtual {p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 19
    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->c3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;[I)[I

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 38
    .line 39
    new-array v2, v1, [I

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->e3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;[I)[I

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->f3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 57
    .line 58
    new-array v2, v1, [I

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;[I)[I

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->h3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[I

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r$b;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 76
    .line 77
    new-array v1, v1, [I

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->i3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;[I)[I

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
