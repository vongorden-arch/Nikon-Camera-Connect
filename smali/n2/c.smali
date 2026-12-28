.class public Ln2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# static fields
.field public static final d:Lh2/h;


# instance fields
.field private a:Lh2/g;

.field private b:Ln2/h;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln2/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln2/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln2/c;->d:Lh2/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Li3/o;)Li3/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method private d(Lh2/f;)Z
    .locals 5

    .line 1
    new-instance v0, Ln2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ln2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Ln2/e;->a(Lh2/f;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Ln2/e;->b:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, v0, Ln2/e;->i:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Li3/o;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Li3/o;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Li3/o;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lh2/f;->j([BII)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ln2/c;->c(Li3/o;)Li3/o;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ln2/b;->o(Li3/o;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Ln2/b;

    .line 50
    .line 51
    invoke-direct {p1}, Ln2/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ln2/c;->b:Ln2/h;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v2}, Ln2/c;->c(Li3/o;)Li3/o;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ln2/j;->p(Li3/o;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Ln2/j;

    .line 68
    .line 69
    invoke-direct {p1}, Ln2/j;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ln2/c;->b:Ln2/h;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v2}, Ln2/c;->c(Li3/o;)Li3/o;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ln2/g;->n(Li3/o;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Ln2/g;

    .line 86
    .line 87
    invoke-direct {p1}, Ln2/g;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ln2/c;->b:Ln2/h;

    .line 91
    .line 92
    :goto_0
    return v1

    .line 93
    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/c;->b:Ln2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Ln2/h;->k(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ln2/c;->b:Ln2/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ln2/c;->d(Lh2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lh2/f;->f()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lc2/t;

    .line 16
    .line 17
    const-string p2, "Failed to determine bitstream type"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ln2/c;->c:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ln2/c;->a:Lh2/g;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-interface {v0, v1, v2}, Lh2/g;->m(II)Lh2/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Ln2/c;->a:Lh2/g;

    .line 36
    .line 37
    invoke-interface {v1}, Lh2/g;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ln2/c;->b:Ln2/h;

    .line 41
    .line 42
    iget-object v3, p0, Ln2/c;->a:Lh2/g;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v0}, Ln2/h;->c(Lh2/g;Lh2/o;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Ln2/c;->c:Z

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ln2/c;->b:Ln2/h;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Ln2/h;->f(Lh2/f;Lh2/l;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public h(Lh2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/c;->a:Lh2/g;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Ln2/c;->d(Lh2/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lc2/t; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method
