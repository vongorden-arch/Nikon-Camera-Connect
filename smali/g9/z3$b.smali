.class Lg9/z3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/z3;->p(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Ljava/lang/Runnable;

.field final synthetic m:Lg9/z3;


# direct methods
.method constructor <init>(Lg9/z3;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/z3$b;->m:Lg9/z3;

    .line 2
    .line 3
    iput-object p2, p0, Lg9/z3$b;->l:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lg9/z3$b;Ljava/lang/Runnable;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/z3$b;->d(Ljava/lang/Runnable;S)V

    return-void
.end method

.method public static synthetic b(Lg9/z3$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg9/z3$b;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/z3$b;->m:Lg9/z3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/q3;->Y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d(Ljava/lang/Runnable;S)V
    .locals 3

    .line 1
    iget-object p2, p0, Lg9/z3$b;->m:Lg9/z3;

    .line 2
    .line 3
    iget-object v0, p2, Lg9/j;->c:Lg9/j$a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p2, Lg9/q3;->l:Z

    .line 10
    .line 11
    invoke-interface {v0}, Lg9/j$a;->q()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lg9/z3$b;->m:Lg9/z3;

    .line 18
    .line 19
    iget-object p2, p2, Lg9/j;->b:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lg9/b4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lg9/b4;-><init>(Lg9/z3$b;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xbb8

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/z3$b;->m:Lg9/z3;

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
    iget-object v0, p0, Lg9/z3$b;->m:Lg9/z3;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lg9/q3;->l:Z

    .line 18
    .line 19
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 20
    .line 21
    iget-object v1, p0, Lg9/z3$b;->l:Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance v2, Lg9/a4;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lg9/a4;-><init>(Lg9/z3$b;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lt9/z5;->e9(Lt9/rb;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
