.class Lz8/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/e6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8/m;->K0(Ljava/lang/String;Lt9/tb;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/tb;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lz8/m;


# direct methods
.method constructor <init>(Lz8/m;Lt9/tb;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/m$d;->d:Lz8/m;

    .line 2
    .line 3
    iput-object p2, p0, Lz8/m$d;->a:Lt9/tb;

    .line 4
    .line 5
    iput p3, p0, Lz8/m$d;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lz8/m$d;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget p1, p0, Lz8/m$d;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lz8/m$d;->d:Lz8/m;

    .line 4
    .line 5
    invoke-static {v0}, Lz8/m;->I(Lz8/m;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lz8/m$d;->d:Lz8/m;

    .line 13
    .line 14
    invoke-static {p1}, Lz8/m;->J(Lz8/m;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lz8/m$d;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/m$d;->d:Lz8/m;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/m;->Q(Lz8/m;)Lz8/m$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lz8/m$d;->a:Lt9/tb;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Connect"

    .line 14
    .line 15
    const-string v3, "Found Device Wifi"

    .line 16
    .line 17
    invoke-interface {v0, v2, v3, v1}, Lz8/m$h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lz8/m$d;->d:Lz8/m;

    .line 21
    .line 22
    invoke-static {v0}, Lz8/m;->H(Lz8/m;)Lt9/e6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lt9/e6;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lz8/m$d;->d:Lz8/m;

    .line 30
    .line 31
    invoke-virtual {p1}, Lz8/m;->G0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m$d;->d:Lz8/m;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/m;->H(Lz8/m;)Lt9/e6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lt9/e6;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lt9/g6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/m$d;->d:Lz8/m;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/m;->H(Lz8/m;)Lt9/e6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lt9/e6;->d(Lt9/g6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget v0, p0, Lz8/m$d;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lz8/m$d;->d:Lz8/m;

    .line 4
    .line 5
    invoke-static {v1}, Lz8/m;->I(Lz8/m;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lz8/m$d;->d:Lz8/m;

    .line 13
    .line 14
    invoke-static {v0}, Lz8/m;->K(Lz8/m;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
