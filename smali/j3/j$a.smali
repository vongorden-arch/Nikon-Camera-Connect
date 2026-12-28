.class public final Lj3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lj3/j;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lj3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Handler;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-object p1, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lj3/j$a;->b:Lj3/j;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lj3/j$a;)Lj3/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v8, Lj3/j$a$b;

    .line 8
    .line 9
    move-object v1, v8

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-wide v6, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lj3/j$a$b;-><init>(Lj3/j$a;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c(Lf2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lj3/j$a$g;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lj3/j$a$g;-><init>(Lj3/j$a;Lf2/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lj3/j$a$d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lj3/j$a$d;-><init>(Lj3/j$a;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(Lf2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lj3/j$a$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lj3/j$a$a;-><init>(Lj3/j$a;Lf2/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lj3/j$a$c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lj3/j$a$c;-><init>(Lj3/j$a;Lcom/google/android/exoplayer2/Format;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public g(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lj3/j$a$f;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lj3/j$a$f;-><init>(Lj3/j$a;Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public h(IIIF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj3/j$a;->b:Lj3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/j$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v7, Lj3/j$a$e;

    .line 8
    .line 9
    move-object v1, v7

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lj3/j$a$e;-><init>(Lj3/j$a;IIIF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
