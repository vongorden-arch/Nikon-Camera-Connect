.class Lit/sephiroth/android/library/tooltip/e$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/tooltip/e$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lit/sephiroth/android/library/tooltip/e$f;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/e$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$a;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/e$f$a;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 5
    .line 6
    invoke-static {v2}, Lit/sephiroth/android/library/tooltip/e$f;->b(Lit/sephiroth/android/library/tooltip/e$f;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string v2, "TooltipView"

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    const-string v5, "[%d] onViewDetachedFromWindow"

    .line 21
    .line 22
    invoke-static {v2, v4, v5, v1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/e$f$a;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lit/sephiroth/android/library/tooltip/e$f;->c(Lit/sephiroth/android/library/tooltip/e$f;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$a;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 31
    .line 32
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$f;->m(Lit/sephiroth/android/library/tooltip/e$f;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$a;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/l;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-array p1, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/e$f$a;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 60
    .line 61
    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/e$f;->b(Lit/sephiroth/android/library/tooltip/e$f;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p1, v3

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    const-string v1, "[%d] skipped because activity is finishing..."

    .line 73
    .line 74
    invoke-static {v2, v0, v1, p1}, Lit/sephiroth/android/library/tooltip/l;->c(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$a;->l:Lit/sephiroth/android/library/tooltip/e$f;

    .line 86
    .line 87
    invoke-static {p1, v3, v3, v0}, Lit/sephiroth/android/library/tooltip/e$f;->n(Lit/sephiroth/android/library/tooltip/e$f;ZZZ)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
