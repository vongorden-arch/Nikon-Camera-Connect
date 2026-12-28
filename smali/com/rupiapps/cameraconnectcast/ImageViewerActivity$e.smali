.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/m6;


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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILt9/k6;)V
    .locals 2

    .line 1
    const-string p2, "oicallback"

    .line 2
    .line 3
    invoke-static {p2}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->W0(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->E1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "Ptp"

    .line 39
    .line 40
    const-string v1, "requestThumb"

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->e1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/sb;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p2, p1, v0, v1}, Lt9/z5;->R8(ILt9/sb;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->D1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, p2, v1}, Lt9/z5;->z3(IZ)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ne p1, p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->F1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public b(ILt9/k6;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->A1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lt9/z5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->D1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, p2, v1}, Lt9/z5;->z3(IZ)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$e;->a:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->F1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
