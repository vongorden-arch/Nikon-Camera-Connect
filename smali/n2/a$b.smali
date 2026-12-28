.class Ln2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ln2/a;


# direct methods
.method private constructor <init>(Ln2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/a$b;->a:Ln2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln2/a;Ln2/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ln2/a$b;-><init>(Ln2/a;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e(J)Lh2/m$a;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lh2/m$a;

    .line 8
    .line 9
    new-instance p2, Lh2/n;

    .line 10
    .line 11
    iget-object v2, p0, Ln2/a$b;->a:Ln2/a;

    .line 12
    .line 13
    invoke-static {v2}, Ln2/a;->c(Ln2/a;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {p2, v0, v1, v2, v3}, Lh2/n;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Ln2/a$b;->a:Ln2/a;

    .line 25
    .line 26
    invoke-static {v0}, Ln2/a;->d(Ln2/a;)Ln2/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, p2}, Ln2/h;->b(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v1, p0, Ln2/a$b;->a:Ln2/a;

    .line 35
    .line 36
    invoke-static {v1}, Ln2/a;->c(Ln2/a;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v6, 0x7530

    .line 41
    .line 42
    invoke-static/range {v1 .. v7}, Ln2/a;->e(Ln2/a;JJJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance v2, Lh2/m$a;

    .line 47
    .line 48
    new-instance v3, Lh2/n;

    .line 49
    .line 50
    invoke-direct {v3, p1, p2, v0, v1}, Lh2/n;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method

.method public f()J
    .locals 3

    .line 1
    iget-object v0, p0, Ln2/a$b;->a:Ln2/a;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/a;->d(Ln2/a;)Ln2/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln2/a$b;->a:Ln2/a;

    .line 8
    .line 9
    invoke-static {v1}, Ln2/a;->f(Ln2/a;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ln2/h;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method
