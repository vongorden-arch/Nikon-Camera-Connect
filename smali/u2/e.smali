.class public final Lu2/e;
.super Lu2/a;
.source "SourceFile"

# interfaces
.implements Lu2/d$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/e$b;
    }
.end annotation


# instance fields
.field private final f:Landroid/net/Uri;

.field private final g:Lh3/g$a;

.field private final h:Lh2/h;

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:I

.field private final l:Ljava/lang/Object;

.field private m:J

.field private n:Z


# direct methods
.method private constructor <init>(Landroid/net/Uri;Lh3/g$a;Lh2/h;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lu2/a;-><init>()V

    .line 3
    iput-object p1, p0, Lu2/e;->f:Landroid/net/Uri;

    .line 4
    iput-object p2, p0, Lu2/e;->g:Lh3/g$a;

    .line 5
    iput-object p3, p0, Lu2/e;->h:Lh2/h;

    .line 6
    iput p4, p0, Lu2/e;->i:I

    .line 7
    iput-object p5, p0, Lu2/e;->j:Ljava/lang/String;

    .line 8
    iput p6, p0, Lu2/e;->k:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lu2/e;->m:J

    .line 10
    iput-object p7, p0, Lu2/e;->l:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;Lh3/g$a;Lh2/h;ILjava/lang/String;ILjava/lang/Object;Lu2/e$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lu2/e;-><init>(Landroid/net/Uri;Lh3/g$a;Lh2/h;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private m(JZ)V
    .locals 6

    .line 1
    iput-wide p1, p0, Lu2/e;->m:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lu2/e;->n:Z

    .line 4
    .line 5
    new-instance p1, Lu2/m;

    .line 6
    .line 7
    iget-wide v1, p0, Lu2/e;->m:J

    .line 8
    .line 9
    iget-boolean v3, p0, Lu2/e;->n:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lu2/e;->l:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lu2/m;-><init>(JZZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Lu2/a;->k(Lc2/f0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lu2/f;)V
    .locals 0

    .line 1
    check-cast p1, Lu2/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu2/d;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lu2/g$a;Lh3/b;)Lu2/f;
    .locals 11

    .line 1
    iget v0, p1, Lu2/g$a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Li3/a;->a(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lu2/d;

    .line 12
    .line 13
    iget-object v2, p0, Lu2/e;->f:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v1, p0, Lu2/e;->g:Lh3/g$a;

    .line 16
    .line 17
    invoke-interface {v1}, Lh3/g$a;->a()Lh3/g;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, p0, Lu2/e;->h:Lh2/h;

    .line 22
    .line 23
    invoke-interface {v1}, Lh2/h;->a()[Lh2/e;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, p0, Lu2/e;->i:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lu2/a;->i(Lu2/g$a;)Lu2/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v9, p0, Lu2/e;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget v10, p0, Lu2/e;->k:I

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object v7, p0

    .line 39
    move-object v8, p2

    .line 40
    invoke-direct/range {v1 .. v10}, Lu2/d;-><init>(Landroid/net/Uri;Lh3/g;[Lh2/e;ILu2/h$a;Lu2/d$e;Lh3/b;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public h(JZ)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lu2/e;->m:J

    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lu2/e;->m:J

    .line 13
    .line 14
    cmp-long v2, v0, p1

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lu2/e;->n:Z

    .line 19
    .line 20
    if-ne v0, p3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lu2/e;->m(JZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(Lc2/i;Z)V
    .locals 1

    .line 1
    iget-wide p1, p0, Lu2/e;->m:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lu2/e;->m(JZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method
