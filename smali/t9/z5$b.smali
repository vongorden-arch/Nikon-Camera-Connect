.class Lt9/z5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/m6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/z5;->F4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/z5;


# direct methods
.method constructor <init>(Lt9/z5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/z5$b;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt9/z5$b;->f(ILt9/ra;)V

    return-void
.end method

.method public static synthetic d(Lt9/z5$b;ILt9/k6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt9/z5$b;->e(ILt9/k6;)V

    return-void
.end method

.method private synthetic e(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/z5$b;->a:Lt9/z5;

    .line 2
    .line 3
    invoke-static {v0}, Lt9/z5;->A2(Lt9/z5;)Lt9/f6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lt9/f6;->l(ILt9/k6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic f(ILt9/ra;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lt9/ra;->C(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILt9/k6;)V
    .locals 2

    .line 1
    const-string v0, "rec objinfo - call addevent"

    .line 2
    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/z5$b;->a:Lt9/z5;

    .line 7
    .line 8
    invoke-static {v0}, Lt9/z5;->z2(Lt9/z5;)Lt9/n9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lt9/z5$b;->a:Lt9/z5;

    .line 15
    .line 16
    invoke-static {v0}, Lt9/z5;->z2(Lt9/z5;)Lt9/n9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lt9/n9;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lt9/z5$b;->a:Lt9/z5;

    .line 27
    .line 28
    new-instance v1, Lt9/a6;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p2}, Lt9/a6;-><init>(Lt9/z5$b;ILt9/k6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lt9/z5;->L9(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lt9/z5$b;->a:Lt9/z5;

    .line 37
    .line 38
    new-instance v0, Lt9/b6;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lt9/b6;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lt9/z5;->ga(Lt9/z5$r;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(ILt9/k6;)V
    .locals 0

    .line 1
    return-void
.end method
