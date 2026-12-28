.class public final Le2/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Le2/f;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Le2/f;)V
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
    iput-object p1, p0, Le2/f$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Le2/f$a;->b:Le2/f;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Le2/f$a;)Le2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Le2/f$a;->b:Le2/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/f$a;->b:Le2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/f$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Le2/f$a$f;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Le2/f$a$f;-><init>(Le2/f$a;I)V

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

.method public c(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Le2/f$a;->b:Le2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/f$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v8, Le2/f$a$d;

    .line 8
    .line 9
    move-object v1, v8

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-wide v6, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Le2/f$a$d;-><init>(Le2/f$a;IJJ)V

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

.method public d(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Le2/f$a;->b:Le2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/f$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v8, Le2/f$a$b;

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
    invoke-direct/range {v1 .. v7}, Le2/f$a$b;-><init>(Le2/f$a;Ljava/lang/String;JJ)V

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

.method public e(Lf2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/f$a;->b:Le2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/f$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Le2/f$a$e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Le2/f$a$e;-><init>(Le2/f$a;Lf2/f;)V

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

.method public f(Lf2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/f$a;->b:Le2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/f$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Le2/f$a$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Le2/f$a$a;-><init>(Le2/f$a;Lf2/f;)V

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

.method public g(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le2/f$a;->b:Le2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le2/f$a;->a:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Le2/f$a$c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Le2/f$a$c;-><init>(Le2/f$a;Lcom/google/android/exoplayer2/Format;)V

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
