.class Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity$p;->D(Lcom/rupiapps/cameraconnectcast/GridActivity$p$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/commonlib/views/ThumbImageView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:I

.field final synthetic e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->a:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->c:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput p5, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;Landroid/view/ViewGroup;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->b(Landroid/view/ViewGroup;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;)V

    return-void
.end method

.method private synthetic b(Landroid/view/ViewGroup;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->b2(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->b:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->X1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->a:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->c:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->b:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->b2(Lcom/rupiapps/cameraconnectcast/GridActivity;Z)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 46
    .line 47
    const-class v1, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x10000

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v0, "position"

    .line 58
    .line 59
    iget v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->d:I

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 67
    .line 68
    const/16 v1, 0x7e4

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->e:Lcom/rupiapps/cameraconnectcast/GridActivity$p;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/GridActivity$p;->e:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->c:Landroid/view/ViewGroup;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->a:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->b:Landroid/view/View;

    .line 86
    .line 87
    new-instance v3, Lcom/rupiapps/cameraconnectcast/n;

    .line 88
    .line 89
    invoke-direct {v3, p0, p1, v1, v2}, Lcom/rupiapps/cameraconnectcast/n;-><init>(Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;Landroid/view/ViewGroup;Lcom/rupiapps/commonlib/views/ThumbImageView;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/rupiapps/cameraconnectcast/GridActivity;->d2()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    const-wide/16 v1, 0x44c

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-wide/16 v1, 0x258

    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->e2(Z)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->a:Lcom/rupiapps/commonlib/views/ThumbImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->b:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$p$b;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v0, 0x118

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    return-void
.end method
