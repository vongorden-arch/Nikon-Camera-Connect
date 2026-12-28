.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/commonlib/gallery/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->d(I)V

    return-void
.end method

.method private synthetic d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->l1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/rupiapps/commonlib/views/CustomViewPager;->setPagingEnabled(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->C1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Lcom/rupiapps/commonlib/views/CustomViewPager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->J(IZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/rupiapps/commonlib/gallery/a;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Lcom/rupiapps/cameraconnectcast/o;

    .line 17
    .line 18
    invoke-direct {p1, p0, p3}, Lcom/rupiapps/cameraconnectcast/o;-><init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 p3, 0x96

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b(Lcom/rupiapps/commonlib/gallery/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->b:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;->k1(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$g;->a:Ljava/lang/Runnable;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
