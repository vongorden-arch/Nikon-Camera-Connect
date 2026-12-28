.class Lg9/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lg9/h0;


# direct methods
.method constructor <init>(Lg9/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lg9/h0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/h0$a;->d()V

    return-void
.end method

.method public static synthetic b(Lg9/h0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/h0$a;->f()V

    return-void
.end method

.method public static synthetic c(Lg9/h0$a;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/h0$a;->e(S)V

    return-void
.end method

.method private synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lg9/h0;->f0()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 12
    .line 13
    invoke-static {v2}, Lg9/h0;->M1(Lg9/h0;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lt9/z5;->r9(SILt9/rb;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic e(S)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 2
    .line 3
    iget-object p1, p1, Lg9/j;->c:Lg9/j$a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Lg9/j$a;->k(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 13
    .line 14
    iget-object p1, p1, Lg9/j;->c:Lg9/j$a;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lg9/j$a;->F(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 20
    .line 21
    invoke-static {p1}, Lg9/h0;->K1(Lg9/h0;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lg9/h0;->o0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 36
    .line 37
    iget-object p1, p1, Lg9/j;->b:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lg9/g0;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lg9/g0;-><init>(Lg9/h0$a;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x5dc

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 50
    .line 51
    invoke-static {p1}, Lg9/h0;->L1(Lg9/h0;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 58
    .line 59
    invoke-static {p1}, Lg9/h0;->L1(Lg9/h0;)Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private synthetic f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lg9/f0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lg9/f0;-><init>(Lg9/h0$a;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, -0x6ed7

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v2, v3, v1, v3}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lg9/h0;->J1(Lg9/h0;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 8
    .line 9
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 21
    .line 22
    iget-object v0, v0, Lg9/j;->c:Lg9/j$a;

    .line 23
    .line 24
    invoke-interface {v0}, Lg9/j$a;->B()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 28
    .line 29
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    const/16 v3, -0x6ed7

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v0, v3, v4, v1, v2}, Lt9/z5;->v9(SILt9/rb;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lg9/h0$a;->l:Lg9/h0;

    .line 40
    .line 41
    iget-object v0, v0, Lg9/j;->b:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v1, Lg9/e0;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lg9/e0;-><init>(Lg9/h0$a;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x1f4

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method
