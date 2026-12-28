.class public Lcom/rupiapps/cameraconnectcast/MyPreferenceActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lt9/ra;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic C(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->a(Lt9/ra;I)V

    return-void
.end method

.method public C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public synthetic G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->f(Lt9/ra;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic I(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->n(Lt9/ra;I)V

    return-void
.end method

.method public synthetic K(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->i(Lt9/ra;I)V

    return-void
.end method

.method public synthetic M()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->c(Lt9/ra;)V

    return-void
.end method

.method public synthetic T(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->d(Lt9/ra;I)V

    return-void
.end method

.method public synthetic Z(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->h(Lt9/ra;I)V

    return-void
.end method

.method public synthetic a(SI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->j(Lt9/ra;SI)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->g(Lt9/ra;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->l(Lt9/ra;)V

    return-void
.end method

.method public synthetic j(SLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt9/qa;->k(Lt9/ra;SLjava/util/ArrayList;)V

    return-void
.end method

.method public synthetic l(S)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->o(Lt9/ra;S)V

    return-void
.end method

.method public synthetic o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/qa;->m(Lt9/ra;Ljava/util/List;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0c0025

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->setContentView(I)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/rupiapps/cameraconnectcast/CCC;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f12005a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->A(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->t(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->x(Z)V

    .line 53
    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x15

    .line 58
    .line 59
    if-lt p1, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/high16 v0, -0x80000000

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f060331

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p1, v0}, Lcom/google/android/material/internal/e;->a(Landroid/view/Window;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->invalidateOptionsMenu()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x30

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "prefDarkmode"

    .line 35
    .line 36
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0902f7

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const v2, -0xe8e8e9

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const v2, -0x80601

    .line 54
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, 0x7f13015c

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const v0, 0x7f13015b

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setTheme(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public synthetic r()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->e(Lt9/ra;)V

    return-void
.end method

.method public synthetic s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt9/qa;->b(Lt9/ra;)V

    return-void
.end method
