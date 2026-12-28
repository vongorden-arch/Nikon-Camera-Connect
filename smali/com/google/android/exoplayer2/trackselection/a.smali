.class public Lcom/google/android/exoplayer2/trackselection/a;
.super Lf3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/trackselection/a$a;
    }
.end annotation


# instance fields
.field private final g:Lh3/d;

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:F

.field private final l:F

.field private final m:J

.field private final n:Li3/b;

.field private o:F

.field private p:I

.field private q:I

.field private r:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/TrackGroup;[ILh3/d;JJJFFJLi3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf3/a;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/exoplayer2/trackselection/a;->g:Lh3/d;

    .line 5
    .line 6
    const-wide/16 p1, 0x3e8

    .line 7
    .line 8
    mul-long p4, p4, p1

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/android/exoplayer2/trackselection/a;->h:J

    .line 11
    .line 12
    mul-long p6, p6, p1

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/google/android/exoplayer2/trackselection/a;->i:J

    .line 15
    .line 16
    mul-long p8, p8, p1

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/google/android/exoplayer2/trackselection/a;->j:J

    .line 19
    .line 20
    iput p10, p0, Lcom/google/android/exoplayer2/trackselection/a;->k:F

    .line 21
    .line 22
    iput p11, p0, Lcom/google/android/exoplayer2/trackselection/a;->l:F

    .line 23
    .line 24
    iput-wide p12, p0, Lcom/google/android/exoplayer2/trackselection/a;->m:J

    .line 25
    .line 26
    iput-object p14, p0, Lcom/google/android/exoplayer2/trackselection/a;->n:Li3/b;

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/a;->o:F

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/a;->q:I

    .line 34
    .line 35
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lcom/google/android/exoplayer2/trackselection/a;->r:J

    .line 41
    .line 42
    const-wide/high16 p1, -0x8000000000000000L

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/trackselection/a;->j(J)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/a;->p:I

    .line 49
    .line 50
    return-void
.end method

.method private j(J)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/a;->g:Lh3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh3/d;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/google/android/exoplayer2/trackselection/a;->k:F

    .line 9
    .line 10
    mul-float v0, v0, v1

    .line 11
    .line 12
    float-to-long v0, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget v4, p0, Lf3/a;->b:I

    .line 16
    .line 17
    if-ge v2, v4, :cond_3

    .line 18
    .line 19
    const-wide/high16 v4, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v6, p1, v4

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1, p2}, Lf3/a;->i(IJ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Lf3/a;->a(I)Lcom/google/android/exoplayer2/Format;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v3, v3, Lcom/google/android/exoplayer2/Format;->m:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget v4, p0, Lcom/google/android/exoplayer2/trackselection/a;->o:F

    .line 39
    .line 40
    mul-float v3, v3, v4

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    cmp-long v5, v3, v0

    .line 48
    .line 49
    if-gtz v5, :cond_1

    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    move v3, v2

    .line 53
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return v3
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/exoplayer2/trackselection/a;->r:J

    .line 7
    .line 8
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/trackselection/a;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/a;->o:F

    .line 2
    .line 3
    return-void
.end method
