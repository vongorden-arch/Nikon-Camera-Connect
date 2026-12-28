.class Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->r1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->L0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/rupiapps/cameraconnectcast/y0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/y0;-><init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->J(IZ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->a1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$a;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->m1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
