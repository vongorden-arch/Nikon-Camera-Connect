.class Lg9/z3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lg9/z3;


# direct methods
.method constructor <init>(Lg9/z3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lg9/z3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/z3$a;->c()V

    return-void
.end method

.method public static synthetic b(Lg9/z3$a;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/z3$a;->d(S)V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/q3;->Y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d(S)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 2
    .line 3
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 15
    .line 16
    iget-object p1, p1, Lg9/j;->c:Lg9/j$a;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    invoke-interface {p1, v0}, Lg9/j$a;->k(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 26
    .line 27
    iget-object p1, p1, Lg9/j;->c:Lg9/j$a;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lg9/j$a;->F(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p1, Lg9/q3;->l:Z

    .line 36
    .line 37
    iget-object v0, p1, Lg9/j;->d:Lt9/z5;

    .line 38
    .line 39
    invoke-virtual {p1}, Lg9/q3;->f0()S

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 44
    .line 45
    iget v1, v1, Lg9/q3;->t:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, p1, v1, v2}, Lt9/z5;->r9(SILt9/rb;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 52
    .line 53
    iget-object p1, p1, Lg9/j;->c:Lg9/j$a;

    .line 54
    .line 55
    invoke-interface {p1}, Lg9/j$a;->q()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 62
    .line 63
    iget-object p1, p1, Lg9/j;->b:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lg9/y3;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lg9/y3;-><init>(Lg9/z3$a;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0xbb8

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 76
    .line 77
    iget-object p1, p1, Lg9/q3;->s:Ljava/lang/Runnable;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lg9/q3;->u:Z

    .line 18
    .line 19
    iget-object v0, v0, Lg9/j;->c:Lg9/j$a;

    .line 20
    .line 21
    invoke-interface {v0}, Lg9/j$a;->B()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 25
    .line 26
    iget-object v1, v0, Lg9/j;->d:Lt9/z5;

    .line 27
    .line 28
    const/16 v2, -0x6df4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual/range {v1 .. v6}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lg9/z3$a;->l:Lg9/z3;

    .line 38
    .line 39
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 40
    .line 41
    new-instance v1, Lg9/x3;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lg9/x3;-><init>(Lg9/z3$a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lt9/z5;->e9(Lt9/rb;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
