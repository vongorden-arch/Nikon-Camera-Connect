.class final Lm2/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:Lh2/o;

.field public final b:Lm2/l;

.field public c:Lm2/j;

.field public d:Lm2/c;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field private final i:Li3/o;

.field private final j:Li3/o;


# direct methods
.method public constructor <init>(Lh2/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm2/e$c;->a:Lh2/o;

    .line 5
    .line 6
    new-instance p1, Lm2/l;

    .line 7
    .line 8
    invoke-direct {p1}, Lm2/l;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm2/e$c;->b:Lm2/l;

    .line 12
    .line 13
    new-instance p1, Li3/o;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Li3/o;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lm2/e$c;->i:Li3/o;

    .line 20
    .line 21
    new-instance p1, Li3/o;

    .line 22
    .line 23
    invoke-direct {p1}, Li3/o;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lm2/e$c;->j:Li3/o;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lm2/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm2/e$c;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Lm2/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/e$c;->b:Lm2/l;

    .line 2
    .line 3
    iget-object v1, v0, Lm2/l;->a:Lm2/c;

    .line 4
    .line 5
    iget v1, v1, Lm2/c;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lm2/l;->o:Lm2/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lm2/e$c;->c:Lm2/j;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm2/j;->a(I)Lm2/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/e$c;->b:Lm2/l;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm2/l;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lm2/l;->q:Li3/o;

    .line 9
    .line 10
    invoke-direct {p0}, Lm2/e$c;->b()Lm2/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lm2/k;->d:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li3/o;->K(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lm2/e$c;->b:Lm2/l;

    .line 22
    .line 23
    iget-object v1, v1, Lm2/l;->n:[Z

    .line 24
    .line 25
    iget v2, p0, Lm2/e$c;->e:I

    .line 26
    .line 27
    aget-boolean v1, v1, v2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Li3/o;->D()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/lit8 v1, v1, 0x6

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Li3/o;->K(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public c(Lm2/j;Lm2/c;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm2/j;

    .line 6
    .line 7
    iput-object v0, p0, Lm2/e$c;->c:Lm2/j;

    .line 8
    .line 9
    invoke-static {p2}, Li3/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lm2/c;

    .line 14
    .line 15
    iput-object p2, p0, Lm2/e$c;->d:Lm2/c;

    .line 16
    .line 17
    iget-object p2, p0, Lm2/e$c;->a:Lh2/o;

    .line 18
    .line 19
    iget-object p1, p1, Lm2/j;->f:Lcom/google/android/exoplayer2/Format;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lm2/e$c;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d()Z
    .locals 4

    .line 1
    iget v0, p0, Lm2/e$c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lm2/e$c;->e:I

    .line 6
    .line 7
    iget v0, p0, Lm2/e$c;->f:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lm2/e$c;->f:I

    .line 11
    .line 12
    iget-object v2, p0, Lm2/e$c;->b:Lm2/l;

    .line 13
    .line 14
    iget-object v2, v2, Lm2/l;->h:[I

    .line 15
    .line 16
    iget v3, p0, Lm2/e$c;->g:I

    .line 17
    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    add-int/2addr v3, v1

    .line 23
    iput v3, p0, Lm2/e$c;->g:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lm2/e$c;->f:I

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    return v1
.end method

.method public e()I
    .locals 8

    .line 1
    iget-object v0, p0, Lm2/e$c;->b:Lm2/l;

    .line 2
    .line 3
    iget-boolean v0, v0, Lm2/l;->m:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lm2/e$c;->b()Lm2/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v2, v0, Lm2/k;->d:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lm2/e$c;->b:Lm2/l;

    .line 18
    .line 19
    iget-object v0, v0, Lm2/l;->q:Li3/o;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lm2/k;->e:[B

    .line 23
    .line 24
    iget-object v2, p0, Lm2/e$c;->j:Li3/o;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    invoke-virtual {v2, v0, v3}, Li3/o;->H([BI)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lm2/e$c;->j:Li3/o;

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    move-object v7, v2

    .line 34
    move v2, v0

    .line 35
    move-object v0, v7

    .line 36
    :goto_0
    iget-object v3, p0, Lm2/e$c;->b:Lm2/l;

    .line 37
    .line 38
    iget-object v3, v3, Lm2/l;->n:[Z

    .line 39
    .line 40
    iget v4, p0, Lm2/e$c;->e:I

    .line 41
    .line 42
    aget-boolean v3, v3, v4

    .line 43
    .line 44
    iget-object v4, p0, Lm2/e$c;->i:Li3/o;

    .line 45
    .line 46
    iget-object v5, v4, Li3/o;->a:[B

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x80

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v6, 0x0

    .line 54
    :goto_1
    or-int/2addr v6, v2

    .line 55
    int-to-byte v6, v6

    .line 56
    aput-byte v6, v5, v1

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Li3/o;->J(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lm2/e$c;->a:Lh2/o;

    .line 62
    .line 63
    iget-object v4, p0, Lm2/e$c;->i:Li3/o;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-interface {v1, v4, v5}, Lh2/o;->b(Li3/o;I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lm2/e$c;->a:Lh2/o;

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Lh2/o;->b(Li3/o;I)V

    .line 72
    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    add-int/2addr v2, v5

    .line 77
    return v2

    .line 78
    :cond_3
    iget-object v0, p0, Lm2/e$c;->b:Lm2/l;

    .line 79
    .line 80
    iget-object v0, v0, Lm2/l;->q:Li3/o;

    .line 81
    .line 82
    invoke-virtual {v0}, Li3/o;->D()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v3, -0x2

    .line 87
    invoke-virtual {v0, v3}, Li3/o;->K(I)V

    .line 88
    .line 89
    .line 90
    mul-int/lit8 v1, v1, 0x6

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x2

    .line 93
    .line 94
    iget-object v3, p0, Lm2/e$c;->a:Lh2/o;

    .line 95
    .line 96
    invoke-interface {v3, v0, v1}, Lh2/o;->b(Li3/o;I)V

    .line 97
    .line 98
    .line 99
    add-int/2addr v2, v5

    .line 100
    add-int/2addr v2, v1

    .line 101
    return v2
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/e$c;->b:Lm2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm2/l;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lm2/e$c;->e:I

    .line 8
    .line 9
    iput v0, p0, Lm2/e$c;->g:I

    .line 10
    .line 11
    iput v0, p0, Lm2/e$c;->f:I

    .line 12
    .line 13
    iput v0, p0, Lm2/e$c;->h:I

    .line 14
    .line 15
    return-void
.end method

.method public g(J)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lc2/b;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget v0, p0, Lm2/e$c;->e:I

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lm2/e$c;->b:Lm2/l;

    .line 8
    .line 9
    iget v2, v1, Lm2/l;->f:I

    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lm2/l;->c(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v3, v1, p1

    .line 18
    .line 19
    if-gez v3, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lm2/e$c;->b:Lm2/l;

    .line 22
    .line 23
    iget-object v1, v1, Lm2/l;->l:[Z

    .line 24
    .line 25
    aget-boolean v1, v1, v0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lm2/e$c;->h:I

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public i(Lcom/google/android/exoplayer2/drm/DrmInitData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm2/e$c;->c:Lm2/j;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/e$c;->b:Lm2/l;

    .line 4
    .line 5
    iget-object v1, v1, Lm2/l;->a:Lm2/c;

    .line 6
    .line 7
    iget v1, v1, Lm2/c;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm2/j;->a(I)Lm2/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lm2/k;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lm2/e$c;->a:Lh2/o;

    .line 20
    .line 21
    iget-object v2, p0, Lm2/e$c;->c:Lm2/j;

    .line 22
    .line 23
    iget-object v2, v2, Lm2/j;->f:Lcom/google/android/exoplayer2/Format;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, p1}, Lcom/google/android/exoplayer2/Format;->a(Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
