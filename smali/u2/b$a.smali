.class final Lu2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final a:Lu2/k;

.field private b:Z

.field final synthetic c:Lu2/b;


# direct methods
.method public constructor <init>(Lu2/b;Lu2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/b$a;->c:Lu2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu2/b$a;->a:Lu2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lc2/n;Lf2/g;Z)I
    .locals 10

    .line 1
    iget-object v0, p0, Lu2/b$a;->c:Lu2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lu2/b$a;->b:Z

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, -0x4

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lf2/a;->p(I)V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    iget-object v0, p0, Lu2/b$a;->a:Lu2/k;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lu2/k;->a(Lc2/n;Lf2/g;Z)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v0, -0x5

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    if-ne p3, v0, :cond_6

    .line 31
    .line 32
    iget-object p2, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 33
    .line 34
    iget p3, p2, Lcom/google/android/exoplayer2/Format;->G:I

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    iget v1, p2, Lcom/google/android/exoplayer2/Format;->H:I

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lu2/b$a;->c:Lu2/b;

    .line 43
    .line 44
    iget-wide v2, v1, Lu2/b;->p:J

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    cmp-long v9, v2, v6

    .line 50
    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    :cond_3
    iget-wide v1, v1, Lu2/b;->q:J

    .line 55
    .line 56
    cmp-long v3, v1, v4

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget v8, p2, Lcom/google/android/exoplayer2/Format;->H:I

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p2, p3, v8}, Lcom/google/android/exoplayer2/Format;->b(II)Lcom/google/android/exoplayer2/Format;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p1, Lc2/n;->a:Lcom/google/android/exoplayer2/Format;

    .line 68
    .line 69
    :cond_5
    return v0

    .line 70
    :cond_6
    iget-object p1, p0, Lu2/b$a;->c:Lu2/b;

    .line 71
    .line 72
    iget-wide v6, p1, Lu2/b;->q:J

    .line 73
    .line 74
    cmp-long v0, v6, v4

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    if-ne p3, v3, :cond_7

    .line 79
    .line 80
    iget-wide v8, p2, Lf2/g;->o:J

    .line 81
    .line 82
    cmp-long v0, v8, v6

    .line 83
    .line 84
    if-gez v0, :cond_8

    .line 85
    .line 86
    :cond_7
    if-ne p3, v1, :cond_9

    .line 87
    .line 88
    invoke-virtual {p1}, Lu2/b;->n()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    cmp-long p1, v0, v4

    .line 93
    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    :cond_8
    invoke-virtual {p2}, Lf2/g;->j()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lf2/a;->p(I)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lu2/b$a;->b:Z

    .line 104
    .line 105
    return v3

    .line 106
    :cond_9
    return p3
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/b$a;->a:Lu2/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/b$a;->c:Lu2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lu2/b$a;->a:Lu2/k;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lu2/k;->c(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu2/b$a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/b$a;->c:Lu2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu2/b$a;->a:Lu2/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lu2/k;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method
