.class public final Lj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# static fields
.field public static final p:Lh2/h;

.field private static final q:I


# instance fields
.field private final a:Li3/o;

.field private final b:Li3/o;

.field private final c:Li3/o;

.field private final d:Li3/o;

.field private final e:Lj2/c;

.field private f:Lh2/g;

.field private g:I

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:Z

.field private n:Lj2/a;

.field private o:Lj2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj2/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj2/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj2/b;->p:Lh2/h;

    .line 7
    .line 8
    const-string v0, "FLV"

    .line 9
    .line 10
    invoke-static {v0}, Li3/z;->r(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lj2/b;->q:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li3/o;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj2/b;->a:Li3/o;

    .line 11
    .line 12
    new-instance v0, Li3/o;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj2/b;->b:Li3/o;

    .line 20
    .line 21
    new-instance v0, Li3/o;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Li3/o;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lj2/b;->c:Li3/o;

    .line 29
    .line 30
    new-instance v0, Li3/o;

    .line 31
    .line 32
    invoke-direct {v0}, Li3/o;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lj2/b;->d:Li3/o;

    .line 36
    .line 37
    new-instance v0, Lj2/c;

    .line 38
    .line 39
    invoke-direct {v0}, Lj2/c;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lj2/b;->e:Lj2/c;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lj2/b;->g:I

    .line 46
    .line 47
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Lj2/b;->h:J

    .line 53
    .line 54
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lj2/b;->m:Z

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lj2/b;->f:Lh2/g;

    .line 11
    .line 12
    new-instance v3, Lh2/m$b;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2}, Lh2/m$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Lh2/g;->d(Lh2/m;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lj2/b;->m:Z

    .line 22
    .line 23
    :cond_0
    iget-wide v3, p0, Lj2/b;->h:J

    .line 24
    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lj2/b;->e:Lj2/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lj2/c;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Lj2/b;->l:J

    .line 40
    .line 41
    neg-long v0, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    :goto_0
    iput-wide v0, p0, Lj2/b;->h:J

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private d(Lh2/f;)Li3/o;
    .locals 4

    .line 1
    iget v0, p0, Lj2/b;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lj2/b;->d:Li3/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Li3/o;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lj2/b;->d:Li3/o;

    .line 13
    .line 14
    invoke-virtual {v0}, Li3/o;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    iget v3, p0, Lj2/b;->k:I

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Li3/o;->H([BI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lj2/b;->d:Li3/o;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lj2/b;->d:Li3/o;

    .line 38
    .line 39
    iget v1, p0, Lj2/b;->k:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Li3/o;->I(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lj2/b;->d:Li3/o;

    .line 45
    .line 46
    iget-object v0, v0, Li3/o;->a:[B

    .line 47
    .line 48
    iget v1, p0, Lj2/b;->k:I

    .line 49
    .line 50
    invoke-interface {p1, v0, v2, v1}, Lh2/f;->k([BII)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lj2/b;->d:Li3/o;

    .line 54
    .line 55
    return-object p1
.end method

.method private e(Lh2/f;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/b;->b:Li3/o;

    .line 2
    .line 3
    iget-object v0, v0, Li3/o;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {p1, v0, v1, v2, v3}, Lh2/f;->d([BIIZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p1, p0, Lj2/b;->b:Li3/o;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Li3/o;->J(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lj2/b;->b:Li3/o;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p1, v0}, Li3/o;->K(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lj2/b;->b:Li3/o;

    .line 28
    .line 29
    invoke-virtual {p1}, Li3/o;->x()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/lit8 v4, p1, 0x4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_0
    and-int/2addr p1, v3

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lj2/b;->n:Lj2/a;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Lj2/a;

    .line 51
    .line 52
    iget-object v4, p0, Lj2/b;->f:Lh2/g;

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    invoke-interface {v4, v5, v3}, Lh2/g;->m(II)Lh2/o;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {p1, v4}, Lj2/a;-><init>(Lh2/o;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lj2/b;->n:Lj2/a;

    .line 64
    .line 65
    :cond_3
    const/4 p1, 0x2

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lj2/b;->o:Lj2/e;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    new-instance v1, Lj2/e;

    .line 73
    .line 74
    iget-object v4, p0, Lj2/b;->f:Lh2/g;

    .line 75
    .line 76
    invoke-interface {v4, v2, p1}, Lh2/g;->m(II)Lh2/o;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v1, v4}, Lj2/e;-><init>(Lh2/o;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lj2/b;->o:Lj2/e;

    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lj2/b;->f:Lh2/g;

    .line 86
    .line 87
    invoke-interface {v1}, Lh2/g;->b()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lj2/b;->b:Li3/o;

    .line 91
    .line 92
    invoke-virtual {v1}, Li3/o;->i()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v2

    .line 97
    add-int/2addr v1, v0

    .line 98
    iput v1, p0, Lj2/b;->i:I

    .line 99
    .line 100
    iput p1, p0, Lj2/b;->g:I

    .line 101
    .line 102
    return v3
.end method

.method private f(Lh2/f;)Z
    .locals 7

    .line 1
    iget v0, p0, Lj2/b;->j:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lj2/b;->n:Lj2/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lj2/b;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lj2/b;->n:Lj2/a;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lj2/b;->d(Lh2/f;)Li3/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v3, p0, Lj2/b;->h:J

    .line 22
    .line 23
    iget-wide v5, p0, Lj2/b;->l:J

    .line 24
    .line 25
    add-long/2addr v3, v5

    .line 26
    invoke-virtual {v0, p1, v3, v4}, Lj2/d;->a(Li3/o;J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x9

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lj2/b;->o:Lj2/e;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lj2/b;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lj2/b;->o:Lj2/e;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lj2/b;->d(Lh2/f;)Li3/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide v3, p0, Lj2/b;->h:J

    .line 48
    .line 49
    iget-wide v5, p0, Lj2/b;->l:J

    .line 50
    .line 51
    add-long/2addr v3, v5

    .line 52
    invoke-virtual {v0, p1, v3, v4}, Lj2/d;->a(Li3/o;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v1, 0x12

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    iget-boolean v0, p0, Lj2/b;->m:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lj2/b;->e:Lj2/c;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lj2/b;->d(Lh2/f;)Li3/o;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-wide v3, p0, Lj2/b;->l:J

    .line 71
    .line 72
    invoke-virtual {v0, p1, v3, v4}, Lj2/d;->a(Li3/o;J)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lj2/b;->e:Lj2/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Lj2/c;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long p1, v0, v3

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lj2/b;->f:Lh2/g;

    .line 91
    .line 92
    new-instance v3, Lh2/m$b;

    .line 93
    .line 94
    invoke-direct {v3, v0, v1}, Lh2/m$b;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v3}, Lh2/g;->d(Lh2/m;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, p0, Lj2/b;->m:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget v0, p0, Lj2/b;->k:I

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lh2/f;->g(I)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 110
    iput p1, p0, Lj2/b;->i:I

    .line 111
    .line 112
    const/4 p1, 0x2

    .line 113
    iput p1, p0, Lj2/b;->g:I

    .line 114
    .line 115
    return v2
.end method

.method private j(Lh2/f;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/b;->c:Li3/o;

    .line 2
    .line 3
    iget-object v0, v0, Li3/o;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {p1, v0, v1, v2, v3}, Lh2/f;->d([BIIZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object p1, p0, Lj2/b;->c:Li3/o;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Li3/o;->J(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lj2/b;->c:Li3/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Li3/o;->x()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lj2/b;->j:I

    .line 28
    .line 29
    iget-object p1, p0, Lj2/b;->c:Li3/o;

    .line 30
    .line 31
    invoke-virtual {p1}, Li3/o;->A()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lj2/b;->k:I

    .line 36
    .line 37
    iget-object p1, p0, Lj2/b;->c:Li3/o;

    .line 38
    .line 39
    invoke-virtual {p1}, Li3/o;->A()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v0, p1

    .line 44
    iput-wide v0, p0, Lj2/b;->l:J

    .line 45
    .line 46
    iget-object p1, p0, Lj2/b;->c:Li3/o;

    .line 47
    .line 48
    invoke-virtual {p1}, Li3/o;->x()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    shl-int/lit8 p1, p1, 0x18

    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    iget-wide v4, p0, Lj2/b;->l:J

    .line 56
    .line 57
    or-long/2addr v0, v4

    .line 58
    const-wide/16 v4, 0x3e8

    .line 59
    .line 60
    mul-long v0, v0, v4

    .line 61
    .line 62
    iput-wide v0, p0, Lj2/b;->l:J

    .line 63
    .line 64
    iget-object p1, p0, Lj2/b;->c:Li3/o;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-virtual {p1, v0}, Li3/o;->K(I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x4

    .line 71
    iput p1, p0, Lj2/b;->g:I

    .line 72
    .line 73
    return v3
.end method

.method private k(Lh2/f;)V
    .locals 1

    .line 1
    iget v0, p0, Lj2/b;->i:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lh2/f;->g(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lj2/b;->i:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lj2/b;->g:I

    .line 11
    .line 12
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
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lj2/b;->g:I

    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lj2/b;->h:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lj2/b;->i:I

    .line 13
    .line 14
    return-void
.end method

.method public g(Lh2/f;Lh2/l;)I
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget p2, p0, Lj2/b;->g:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    if-eq p2, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lj2/b;->f(Lh2/f;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lj2/b;->j(Lh2/f;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    invoke-direct {p0, p1}, Lj2/b;->k(Lh2/f;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-direct {p0, p1}, Lj2/b;->e(Lh2/f;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    return v1
.end method

.method public h(Lh2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/b;->f:Lh2/g;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lh2/f;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 2
    .line 3
    iget-object v0, v0, Li3/o;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {p1, v0, v2, v1}, Lh2/f;->j([BII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Li3/o;->A()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v1, Lj2/b;->q:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 27
    .line 28
    iget-object v0, v0, Li3/o;->a:[B

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-interface {p1, v0, v2, v1}, Lh2/f;->j([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 40
    .line 41
    invoke-virtual {v0}, Li3/o;->D()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int/lit16 v0, v0, 0xfa

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 51
    .line 52
    iget-object v0, v0, Li3/o;->a:[B

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-interface {p1, v0, v2, v1}, Lh2/f;->j([BII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Li3/o;->J(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 64
    .line 65
    invoke-virtual {v0}, Li3/o;->i()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p1}, Lh2/f;->f()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lh2/f;->l(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lj2/b;->a:Li3/o;

    .line 76
    .line 77
    iget-object v0, v0, Li3/o;->a:[B

    .line 78
    .line 79
    invoke-interface {p1, v0, v2, v1}, Lh2/f;->j([BII)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lj2/b;->a:Li3/o;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Li3/o;->J(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lj2/b;->a:Li3/o;

    .line 88
    .line 89
    invoke-virtual {p1}, Li3/o;->i()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    :cond_2
    return v2
.end method
