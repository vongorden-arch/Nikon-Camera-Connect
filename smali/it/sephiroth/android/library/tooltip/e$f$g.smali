.class Lit/sephiroth/android/library/tooltip/e$f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/sephiroth/android/library/tooltip/e$f;->D(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lit/sephiroth/android/library/tooltip/e$f;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/e$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$g;->b:Lit/sephiroth/android/library/tooltip/e$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$f$g;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$f$g;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$g;->b:Lit/sephiroth/android/library/tooltip/e$f;

    .line 6
    .line 7
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$f;->j(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/e$b;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$g;->b:Lit/sephiroth/android/library/tooltip/e$f;

    .line 11
    .line 12
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$f;->l(Lit/sephiroth/android/library/tooltip/e$f;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Lit/sephiroth/android/library/tooltip/e$f;->K(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$g;->b:Lit/sephiroth/android/library/tooltip/e$f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/e$f$g;->a:Z

    .line 8
    .line 9
    return-void
.end method
