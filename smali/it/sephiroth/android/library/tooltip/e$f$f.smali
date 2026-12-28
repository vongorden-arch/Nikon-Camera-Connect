.class Lit/sephiroth/android/library/tooltip/e$f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/sephiroth/android/library/tooltip/e$f;->E(J)V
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
    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$f;->b:Lit/sephiroth/android/library/tooltip/e$f;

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
    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$f$f;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$f$f;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$f;->b:Lit/sephiroth/android/library/tooltip/e$f;

    .line 7
    .line 8
    invoke-static {p1}, Lit/sephiroth/android/library/tooltip/e$f;->j(Lit/sephiroth/android/library/tooltip/e$f;)Lit/sephiroth/android/library/tooltip/e$b;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$f;->b:Lit/sephiroth/android/library/tooltip/e$f;

    .line 12
    .line 13
    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/e$f;->L()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lit/sephiroth/android/library/tooltip/e$f$f;->b:Lit/sephiroth/android/library/tooltip/e$f;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lit/sephiroth/android/library/tooltip/e$f;->k(Lit/sephiroth/android/library/tooltip/e$f;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lit/sephiroth/android/library/tooltip/e$f$f;->a:Z

    .line 3
    .line 4
    return-void
.end method
