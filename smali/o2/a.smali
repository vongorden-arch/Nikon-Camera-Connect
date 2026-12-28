.class public final Lo2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# static fields
.field public static final e:Lh2/h;

.field private static final f:I


# instance fields
.field private final a:J

.field private final b:Lo2/b;

.field private final c:Li3/o;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/a;->e:Lh2/h;

    .line 7
    .line 8
    const-string v0, "ID3"

    .line 9
    .line 10
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lo2/a;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lo2/a;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lo2/a;->a:J

    .line 4
    new-instance p1, Lo2/b;

    invoke-direct {p1}, Lo2/b;-><init>()V

    iput-object p1, p0, Lo2/a;->b:Lo2/b;

    .line 5
    new-instance p1, Li3/o;

    const/16 p2, 0xae2

    invoke-direct {p1, p2}, Li3/o;-><init>(I)V

    iput-object p1, p0, Lo2/a;->c:Li3/o;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lo2/a;->d:Z

    .line 3
    .line 4
    iget-object p1, p0, Lo2/a;->b:Lo2/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lo2/b;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 4

    .line 1
    iget-object p2, p0, Lo2/a;->c:Li3/o;

    .line 2
    .line 3
    iget-object p2, p2, Li3/o;->a:[B

    .line 4
    .line 5
    const/16 v0, 0xae2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, p2, v1, v0}, Lh2/f;->b([BII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return p2

    .line 16
    :cond_0
    iget-object p2, p0, Lo2/a;->c:Li3/o;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Li3/o;->J(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lo2/a;->c:Li3/o;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Li3/o;->I(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lo2/a;->d:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lo2/a;->b:Lo2/b;

    .line 31
    .line 32
    iget-wide v2, p0, Lo2/a;->a:J

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, v2, v3, p2}, Lo2/b;->d(JZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean p2, p0, Lo2/a;->d:Z

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lo2/a;->b:Lo2/b;

    .line 41
    .line 42
    iget-object p2, p0, Lo2/a;->c:Li3/o;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lo2/b;->c(Li3/o;)V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public h(Lh2/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/a;->b:Lo2/b;

    .line 2
    .line 3
    new-instance v1, Lo2/w$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3}, Lo2/w$d;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lo2/b;->e(Lh2/g;Lo2/w$d;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lh2/g;->b()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lh2/m$b;

    .line 17
    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lh2/m$b;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lh2/g;->d(Lh2/m;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 7

    .line 1
    new-instance v0, Li3/o;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    iget-object v4, v0, Li3/o;->a:[B

    .line 11
    .line 12
    invoke-interface {p1, v4, v2, v1}, Lh2/f;->j([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li3/o;->A()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sget v5, Lo2/a;->f:I

    .line 23
    .line 24
    if-eq v4, v5, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Lh2/f;->f()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3}, Lh2/f;->l(I)V

    .line 30
    .line 31
    .line 32
    move v4, v3

    .line 33
    :goto_1
    const/4 v1, 0x0

    .line 34
    :goto_2
    iget-object v5, v0, Li3/o;->a:[B

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    invoke-interface {p1, v5, v2, v6}, Lh2/f;->j([BII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Li3/o;->D()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0xb77

    .line 48
    .line 49
    if-eq v5, v6, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lh2/f;->f()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    sub-int v1, v4, v3

    .line 57
    .line 58
    const/16 v5, 0x2000

    .line 59
    .line 60
    if-lt v1, v5, :cond_0

    .line 61
    .line 62
    return v2

    .line 63
    :cond_0
    invoke-interface {p1, v4}, Lh2/f;->l(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v5, 0x1

    .line 68
    add-int/2addr v1, v5

    .line 69
    const/4 v6, 0x4

    .line 70
    if-lt v1, v6, :cond_2

    .line 71
    .line 72
    return v5

    .line 73
    :cond_2
    iget-object v5, v0, Li3/o;->a:[B

    .line 74
    .line 75
    invoke-static {v5}, Le2/a;->f([B)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, -0x1

    .line 80
    if-ne v5, v6, :cond_3

    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    add-int/lit8 v5, v5, -0x5

    .line 84
    .line 85
    invoke-interface {p1, v5}, Lh2/f;->l(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 v4, 0x3

    .line 90
    invoke-virtual {v0, v4}, Li3/o;->K(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Li3/o;->w()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/lit8 v5, v4, 0xa

    .line 98
    .line 99
    add-int/2addr v3, v5

    .line 100
    invoke-interface {p1, v4}, Lh2/f;->l(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0
.end method
