.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;

.field private e:S

.field private f:Ljava/lang/String;

.field final synthetic g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;SLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-short p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->e:S

    .line 7
    .line 8
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic B(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->F(Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/Integer;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->G(Ljava/lang/Integer;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/String;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->E(Ljava/lang/String;S)V

    return-void
.end method

.method private synthetic E(Ljava/lang/String;S)V
    .locals 1

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->J5()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p1, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->C5(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->R1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->E3(Landroid/content/Context;S)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic F(Ljava/lang/Integer;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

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
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->b4(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->d4(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p2, v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->c4(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->h6()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-short v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->e:S

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p2, v0, v1}, Lg9/j;->d0(SI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "set "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->H5(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-short v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->e:S

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance v2, Lcom/rupiapps/cameraconnectcast/e0;

    .line 100
    .line 101
    invoke-direct {v2, p0, p2}, Lcom/rupiapps/cameraconnectcast/e0;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, p1, v2}, Lg9/j;->q(SILt9/rb;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private synthetic G(Ljava/lang/Integer;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-short v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->e:S

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p3, v1, p1}, Lg9/j;->d0(SI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->u:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v1, Lit/sephiroth/android/library/tooltip/e$a;

    .line 30
    .line 31
    invoke-direct {v1}, Lit/sephiroth/android/library/tooltip/e$a;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->v:Landroid/widget/ImageButton;

    .line 35
    .line 36
    sget-object v2, Lit/sephiroth/android/library/tooltip/e$d;->o:Lit/sephiroth/android/library/tooltip/e$d;

    .line 37
    .line 38
    invoke-virtual {v1, p2, v2}, Lit/sephiroth/android/library/tooltip/e$a;->b(Landroid/view/View;Lit/sephiroth/android/library/tooltip/e$d;)Lit/sephiroth/android/library/tooltip/e$a;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Lit/sephiroth/android/library/tooltip/e$c;

    .line 43
    .line 44
    invoke-direct {v1}, Lit/sephiroth/android/library/tooltip/e$c;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v0, v2}, Lit/sephiroth/android/library/tooltip/e$c;->d(ZZ)Lit/sephiroth/android/library/tooltip/e$c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0, v2}, Lit/sephiroth/android/library/tooltip/e$c;->e(ZZ)Lit/sephiroth/android/library/tooltip/e$c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/16 v3, 0xfa0

    .line 57
    .line 58
    invoke-virtual {p2, v1, v3, v4}, Lit/sephiroth/android/library/tooltip/e$a;->d(Lit/sephiroth/android/library/tooltip/e$c;J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-virtual {p2, v3, v4}, Lit/sephiroth/android/library/tooltip/e$a;->a(J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v3, v4}, Lit/sephiroth/android/library/tooltip/e$a;->f(J)Lit/sephiroth/android/library/tooltip/e$a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Lit/sephiroth/android/library/tooltip/e$a;->g(Ljava/lang/CharSequence;)Lit/sephiroth/android/library/tooltip/e$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 p2, 0x258

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lit/sephiroth/android/library/tooltip/e$a;->e(I)Lit/sephiroth/android/library/tooltip/e$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/tooltip/e$a;->i(Z)Lit/sephiroth/android/library/tooltip/e$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2}, Lit/sephiroth/android/library/tooltip/e$a;->j(Z)Lit/sephiroth/android/library/tooltip/e$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const p2, 0x7f130333

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lit/sephiroth/android/library/tooltip/e$a;->k(I)Lit/sephiroth/android/library/tooltip/e$a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/e$a;->c()Lit/sephiroth/android/library/tooltip/e$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p3, p1}, Lit/sephiroth/android/library/tooltip/e;->a(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/e$a;)Lit/sephiroth/android/library/tooltip/e$e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lit/sephiroth/android/library/tooltip/e$e;->a()V

    .line 106
    .line 107
    .line 108
    return v0
.end method


# virtual methods
.method public H(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-short v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->e:S

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lg9/j;->e0(SI)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->v:Landroid/widget/ImageButton;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->v:Landroid/widget/ImageButton;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f08008a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object p2, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->v:Landroid/widget/ImageButton;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->v:Landroid/widget/ImageButton;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->v:Landroid/widget/ImageButton;

    .line 65
    .line 66
    new-instance v1, Lcom/rupiapps/cameraconnectcast/c0;

    .line 67
    .line 68
    invoke-direct {v1, p0, p2}, Lcom/rupiapps/cameraconnectcast/c0;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;->v:Landroid/widget/ImageButton;

    .line 75
    .line 76
    new-instance v1, Lcom/rupiapps/cameraconnectcast/d0;

    .line 77
    .line 78
    invoke-direct {v1, p0, p2, p1}, Lcom/rupiapps/cameraconnectcast/d0;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/Integer;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public I(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c0026

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/ImageButton;

    .line 18
    .line 19
    new-instance v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Landroid/content/Context;Landroid/widget/ImageButton;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->g:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->x3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-short v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->e:S

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt9/z5;->o3(S)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic q(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->H(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->I(Landroid/view/ViewGroup;I)Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
