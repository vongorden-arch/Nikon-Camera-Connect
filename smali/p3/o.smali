.class final Lp3/o;
.super Landroid/support/v4/media/session/MediaSessionCompat$b;
.source "SourceFile"


# instance fields
.field final synthetic f:Lp3/q;


# direct methods
.method constructor <init>(Lp3/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/o;->f:Lp3/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/KeyEvent;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x7f

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x7e

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lp3/o;->f:Lp3/q;

    .line 28
    .line 29
    invoke-static {p1}, Lp3/q;->h(Lp3/q;)Lcom/google/android/gms/cast/framework/media/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/e;->G()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/o;->f:Lp3/q;

    .line 2
    .line 3
    invoke-static {v0}, Lp3/q;->h(Lp3/q;)Lcom/google/android/gms/cast/framework/media/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/o;->f:Lp3/q;

    .line 2
    .line 3
    invoke-static {v0}, Lp3/q;->h(Lp3/q;)Lcom/google/android/gms/cast/framework/media/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(J)V
    .locals 1

    .line 1
    new-instance v0, Ln3/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln3/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ln3/d$a;->c(J)Ln3/d$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ln3/d$a;->a()Ln3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lp3/o;->f:Lp3/q;

    .line 14
    .line 15
    invoke-static {p2}, Lp3/q;->h(Lp3/q;)Lcom/google/android/gms/cast/framework/media/e;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/framework/media/e;->F(Ln3/d;)Lu3/f;

    .line 20
    .line 21
    .line 22
    return-void
.end method
