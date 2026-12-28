.class Lg9/q3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lg9/q3;


# direct methods
.method constructor <init>(Lg9/q3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/q3$a;->l:Lg9/q3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lg9/q3$a;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/q3$a;->b(S)V

    return-void
.end method

.method private synthetic b(S)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg9/q3$a;->l:Lg9/q3;

    .line 2
    .line 3
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz p1, :cond_2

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
    iget-object p1, p0, Lg9/q3$a;->l:Lg9/q3;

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
    iget-object p1, p0, Lg9/q3$a;->l:Lg9/q3;

    .line 26
    .line 27
    iget-object p1, p1, Lg9/j;->c:Lg9/j$a;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lg9/j$a;->F(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lg9/q3$a;->l:Lg9/q3;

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
    iget-object v1, p0, Lg9/q3$a;->l:Lg9/q3;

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
    iget-object p1, p0, Lg9/q3$a;->l:Lg9/q3;

    .line 52
    .line 53
    iget-object p1, p1, Lg9/q3;->s:Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/q3$a;->l:Lg9/q3;

    .line 2
    .line 3
    iget-object v1, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lg9/q3;->u:Z

    .line 10
    .line 11
    iget-object v0, v0, Lg9/j;->c:Lg9/j$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lg9/j$a;->B()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lg9/q3$a;->l:Lg9/q3;

    .line 17
    .line 18
    iget-object v1, v0, Lg9/j;->d:Lt9/z5;

    .line 19
    .line 20
    const/16 v2, -0x6df4

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual/range {v1 .. v6}, Lt9/z5;->u9(SIILt9/rb;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lg9/q3$a;->l:Lg9/q3;

    .line 30
    .line 31
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 32
    .line 33
    new-instance v1, Lg9/p3;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lg9/p3;-><init>(Lg9/q3$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lt9/z5;->e9(Lt9/rb;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
