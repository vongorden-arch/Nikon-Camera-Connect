.class Ln2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/f;
.implements Lh2/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:[J

.field private b:[J

.field private c:J

.field private d:J

.field final synthetic e:Ln2/b;


# direct methods
.method public constructor <init>(Ln2/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ln2/b$a;->e:Ln2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Ln2/b$a;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Ln2/b$a;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lh2/f;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ln2/b$a;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v2, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v4, p0, Ln2/b$a;->d:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v4
.end method

.method public b()Lh2/m;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public e(J)Lh2/m$a;
    .locals 9

    .line 1
    iget-object v0, p0, Ln2/b$a;->e:Ln2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln2/h;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Ln2/b$a;->a:[J

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v0, v1, v3, v3}, Li3/z;->d([JJZZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Ln2/b$a;->e:Ln2/b;

    .line 15
    .line 16
    iget-object v2, p0, Ln2/b$a;->a:[J

    .line 17
    .line 18
    aget-wide v4, v2, v0

    .line 19
    .line 20
    invoke-virtual {v1, v4, v5}, Ln2/h;->a(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-wide v4, p0, Ln2/b$a;->c:J

    .line 25
    .line 26
    iget-object v6, p0, Ln2/b$a;->b:[J

    .line 27
    .line 28
    aget-wide v7, v6, v0

    .line 29
    .line 30
    add-long/2addr v4, v7

    .line 31
    new-instance v6, Lh2/n;

    .line 32
    .line 33
    invoke-direct {v6, v1, v2, v4, v5}, Lh2/n;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    cmp-long v4, v1, p1

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ln2/b$a;->a:[J

    .line 41
    .line 42
    array-length p2, p1

    .line 43
    sub-int/2addr p2, v3

    .line 44
    if-ne v0, p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p0, Ln2/b$a;->e:Ln2/b;

    .line 48
    .line 49
    add-int/2addr v0, v3

    .line 50
    aget-wide v1, p1, v0

    .line 51
    .line 52
    invoke-virtual {p2, v1, v2}, Ln2/h;->a(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v1, p0, Ln2/b$a;->c:J

    .line 57
    .line 58
    iget-object v3, p0, Ln2/b$a;->b:[J

    .line 59
    .line 60
    aget-wide v4, v3, v0

    .line 61
    .line 62
    add-long/2addr v1, v4

    .line 63
    new-instance v0, Lh2/n;

    .line 64
    .line 65
    invoke-direct {v0, p1, p2, v1, v2}, Lh2/n;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lh2/m$a;

    .line 69
    .line 70
    invoke-direct {p1, v6, v0}, Lh2/m$a;-><init>(Lh2/n;Lh2/n;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    :goto_0
    new-instance p1, Lh2/m$a;

    .line 75
    .line 76
    invoke-direct {p1, v6}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/b$a;->e:Ln2/b;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->l(Ln2/b;)Li3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Li3/h;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public g(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/b$a;->e:Ln2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ln2/h;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-object v0, p0, Ln2/b$a;->a:[J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1, v1}, Li3/z;->d([JJZZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Ln2/b$a;->a:[J

    .line 15
    .line 16
    aget-wide v0, v1, v0

    .line 17
    .line 18
    iput-wide v0, p0, Ln2/b$a;->d:J

    .line 19
    .line 20
    return-wide p1
.end method

.method public h(Li3/o;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Li3/o;->K(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Li3/o;->A()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v0, v0, 0x12

    .line 10
    .line 11
    new-array v1, v0, [J

    .line 12
    .line 13
    iput-object v1, p0, Ln2/b$a;->a:[J

    .line 14
    .line 15
    new-array v1, v0, [J

    .line 16
    .line 17
    iput-object v1, p0, Ln2/b$a;->b:[J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ln2/b$a;->a:[J

    .line 23
    .line 24
    invoke-virtual {p1}, Li3/o;->q()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    aput-wide v3, v2, v1

    .line 29
    .line 30
    iget-object v2, p0, Ln2/b$a;->b:[J

    .line 31
    .line 32
    invoke-virtual {p1}, Li3/o;->q()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    aput-wide v3, v2, v1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {p1, v2}, Li3/o;->K(I)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ln2/b$a;->c:J

    .line 2
    .line 3
    return-void
.end method
