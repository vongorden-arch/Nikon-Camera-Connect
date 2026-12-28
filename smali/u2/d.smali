.class final Lu2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/f;
.implements Lh2/g;
.implements Lh3/r$a;
.implements Lh3/r$d;
.implements Lu2/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/d$d;,
        Lu2/d$c;,
        Lu2/d$f;,
        Lu2/d$e;
    }
.end annotation


# instance fields
.field private A:Lh2/m;

.field private B:[Lu2/j;

.field private C:[I

.field private D:Z

.field private E:Z

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field private L:J

.field private M:[Z

.field private N:[Z

.field private O:[Z

.field private P:Z

.field private Q:J

.field private R:J

.field private S:J

.field private T:Z

.field private U:I

.field private V:Z

.field private W:Z

.field private final l:Landroid/net/Uri;

.field private final m:Lh3/g;

.field private final n:I

.field private final o:Lu2/h$a;

.field private final p:Lu2/d$e;

.field private final q:Lh3/b;

.field private final r:Ljava/lang/String;

.field private final s:J

.field private final t:Lh3/r;

.field private final u:Lu2/d$d;

.field private final v:Li3/e;

.field private final w:Ljava/lang/Runnable;

.field private final x:Ljava/lang/Runnable;

.field private final y:Landroid/os/Handler;

.field private z:Lu2/f$a;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lh3/g;[Lh2/e;ILu2/h$a;Lu2/d$e;Lh3/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/d;->l:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/d;->m:Lh3/g;

    .line 7
    .line 8
    iput p4, p0, Lu2/d;->n:I

    .line 9
    .line 10
    iput-object p5, p0, Lu2/d;->o:Lu2/h$a;

    .line 11
    .line 12
    iput-object p6, p0, Lu2/d;->p:Lu2/d$e;

    .line 13
    .line 14
    iput-object p7, p0, Lu2/d;->q:Lh3/b;

    .line 15
    .line 16
    iput-object p8, p0, Lu2/d;->r:Ljava/lang/String;

    .line 17
    .line 18
    int-to-long p1, p9

    .line 19
    iput-wide p1, p0, Lu2/d;->s:J

    .line 20
    .line 21
    new-instance p1, Lh3/r;

    .line 22
    .line 23
    const-string p2, "Loader:ExtractorMediaPeriod"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lh3/r;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu2/d;->t:Lh3/r;

    .line 29
    .line 30
    new-instance p1, Lu2/d$d;

    .line 31
    .line 32
    invoke-direct {p1, p3, p0}, Lu2/d$d;-><init>([Lh2/e;Lh2/g;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu2/d;->u:Lu2/d$d;

    .line 36
    .line 37
    new-instance p1, Li3/e;

    .line 38
    .line 39
    invoke-direct {p1}, Li3/e;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lu2/d;->v:Li3/e;

    .line 43
    .line 44
    new-instance p1, Lu2/d$a;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lu2/d$a;-><init>(Lu2/d;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lu2/d;->w:Ljava/lang/Runnable;

    .line 50
    .line 51
    new-instance p1, Lu2/d$b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lu2/d$b;-><init>(Lu2/d;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lu2/d;->x:Ljava/lang/Runnable;

    .line 57
    .line 58
    new-instance p1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lu2/d;->y:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p2, p1, [I

    .line 67
    .line 68
    iput-object p2, p0, Lu2/d;->C:[I

    .line 69
    .line 70
    new-array p1, p1, [Lu2/j;

    .line 71
    .line 72
    iput-object p1, p0, Lu2/d;->B:[Lu2/j;

    .line 73
    .line 74
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide p1, p0, Lu2/d;->S:J

    .line 80
    .line 81
    const-wide/16 p6, -0x1

    .line 82
    .line 83
    iput-wide p6, p0, Lu2/d;->Q:J

    .line 84
    .line 85
    iput-wide p1, p0, Lu2/d;->L:J

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    if-ne p4, p1, :cond_0

    .line 89
    .line 90
    const/4 p4, 0x3

    .line 91
    :cond_0
    iput p4, p0, Lu2/d;->F:I

    .line 92
    .line 93
    invoke-virtual {p5}, Lu2/h$a;->m()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static synthetic A(Lu2/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu2/d;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private B(Lu2/d$c;I)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lu2/d;->Q:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    cmp-long v5, v0, v2

    .line 7
    .line 8
    if-nez v5, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lu2/d;->A:Lh2/m;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lh2/m;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v5, v0, v2

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-boolean p2, p0, Lu2/d;->E:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lu2/d;->U()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iput-boolean v4, p0, Lu2/d;->T:Z

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    iget-boolean p2, p0, Lu2/d;->E:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lu2/d;->H:Z

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, Lu2/d;->R:J

    .line 49
    .line 50
    iput v0, p0, Lu2/d;->U:I

    .line 51
    .line 52
    iget-object p2, p0, Lu2/d;->B:[Lu2/j;

    .line 53
    .line 54
    array-length v3, p2

    .line 55
    :goto_0
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    aget-object v5, p2, v0

    .line 58
    .line 59
    invoke-virtual {v5}, Lu2/j;->x()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1, v1, v2, v1, v2}, Lu2/d$c;->g(JJ)V

    .line 66
    .line 67
    .line 68
    return v4

    .line 69
    :cond_3
    :goto_1
    iput p2, p0, Lu2/d;->U:I

    .line 70
    .line 71
    return v4
.end method

.method private C(Lu2/d$c;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lu2/d;->Q:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lu2/d$c;->f(Lu2/d$c;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lu2/d;->Q:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private D()I
    .locals 5

    .line 1
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lu2/j;->p()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private E()J
    .locals 7

    .line 1
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_0

    .line 8
    .line 9
    aget-object v5, v0, v4

    .line 10
    .line 11
    invoke-virtual {v5}, Lu2/j;->m()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v2
.end method

.method private static F(Ljava/io/IOException;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lu2/n;

    .line 2
    .line 3
    return p0
.end method

.method private G()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lu2/d;->S:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private I()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lu2/d;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lu2/d;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lu2/d;->A:Lh2/m;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-boolean v0, p0, Lu2/d;->D:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Lu2/j;->o()Lcom/google/android/exoplayer2/Format;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lu2/d;->v:Li3/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Li3/e;->b()Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    new-array v1, v0, [Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 47
    .line 48
    new-array v3, v0, [Z

    .line 49
    .line 50
    iput-object v3, p0, Lu2/d;->N:[Z

    .line 51
    .line 52
    new-array v3, v0, [Z

    .line 53
    .line 54
    iput-object v3, p0, Lu2/d;->M:[Z

    .line 55
    .line 56
    new-array v3, v0, [Z

    .line 57
    .line 58
    iput-object v3, p0, Lu2/d;->O:[Z

    .line 59
    .line 60
    iget-object v3, p0, Lu2/d;->A:Lh2/m;

    .line 61
    .line 62
    invoke-interface {v3}, Lh2/m;->f()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, p0, Lu2/d;->L:J

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_1
    const/4 v4, 0x1

    .line 70
    if-ge v3, v0, :cond_5

    .line 71
    .line 72
    iget-object v5, p0, Lu2/d;->B:[Lu2/j;

    .line 73
    .line 74
    aget-object v5, v5, v3

    .line 75
    .line 76
    invoke-virtual {v5}, Lu2/j;->o()Lcom/google/android/exoplayer2/Format;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 81
    .line 82
    new-array v7, v4, [Lcom/google/android/exoplayer2/Format;

    .line 83
    .line 84
    aput-object v5, v7, v2

    .line 85
    .line 86
    invoke-direct {v6, v7}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    .line 87
    .line 88
    .line 89
    aput-object v6, v1, v3

    .line 90
    .line 91
    iget-object v5, v5, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Li3/l;->l(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_4

    .line 98
    .line 99
    invoke-static {v5}, Li3/l;->j(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v4, 0x0

    .line 107
    :cond_4
    :goto_2
    iget-object v5, p0, Lu2/d;->N:[Z

    .line 108
    .line 109
    aput-boolean v4, v5, v3

    .line 110
    .line 111
    iget-boolean v5, p0, Lu2/d;->P:Z

    .line 112
    .line 113
    or-int/2addr v4, v5

    .line 114
    iput-boolean v4, p0, Lu2/d;->P:Z

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    new-instance v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lu2/d;->K:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 125
    .line 126
    iget v0, p0, Lu2/d;->n:I

    .line 127
    .line 128
    const/4 v1, -0x1

    .line 129
    if-ne v0, v1, :cond_6

    .line 130
    .line 131
    iget-wide v0, p0, Lu2/d;->Q:J

    .line 132
    .line 133
    const-wide/16 v2, -0x1

    .line 134
    .line 135
    cmp-long v5, v0, v2

    .line 136
    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lu2/d;->A:Lh2/m;

    .line 140
    .line 141
    invoke-interface {v0}, Lh2/m;->f()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v5, v0, v2

    .line 151
    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    const/4 v0, 0x6

    .line 155
    iput v0, p0, Lu2/d;->F:I

    .line 156
    .line 157
    :cond_6
    iput-boolean v4, p0, Lu2/d;->E:Z

    .line 158
    .line 159
    iget-object v0, p0, Lu2/d;->p:Lu2/d$e;

    .line 160
    .line 161
    iget-wide v1, p0, Lu2/d;->L:J

    .line 162
    .line 163
    iget-object v3, p0, Lu2/d;->A:Lh2/m;

    .line 164
    .line 165
    invoke-interface {v3}, Lh2/m;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-interface {v0, v1, v2, v3}, Lu2/d$e;->h(JZ)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lu2/d;->z:Lu2/f$a;

    .line 173
    .line 174
    invoke-interface {v0, p0}, Lu2/f$a;->c(Lu2/f;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_3
    return-void
.end method

.method private J(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu2/d;->O:[Z

    .line 2
    .line 3
    aget-boolean v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu2/d;->K:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/TrackGroup;->a(I)Lcom/google/android/exoplayer2/Format;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v2, p0, Lu2/d;->o:Lu2/h$a;

    .line 19
    .line 20
    iget-object v0, v4, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Li3/l;->g(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    iget-wide v7, p0, Lu2/d;->R:J

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v8}, Lu2/h$a;->c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lu2/d;->O:[Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-boolean v1, v0, p1

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private K(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu2/d;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lu2/d;->N:[Z

    .line 6
    .line 7
    aget-boolean v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    invoke-virtual {p1}, Lu2/j;->q()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lu2/d;->S:J

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lu2/d;->T:Z

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, p0, Lu2/d;->H:Z

    .line 31
    .line 32
    iput-wide v0, p0, Lu2/d;->R:J

    .line 33
    .line 34
    iput p1, p0, Lu2/d;->U:I

    .line 35
    .line 36
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    :goto_0
    if-ge p1, v1, :cond_1

    .line 40
    .line 41
    aget-object v2, v0, p1

    .line 42
    .line 43
    invoke-virtual {v2}, Lu2/j;->x()V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lu2/d;->z:Lu2/f$a;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lu2/l$a;->d(Lu2/l;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method private R(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/4 v3, 0x1

    .line 7
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    iget-object v4, p0, Lu2/d;->B:[Lu2/j;

    .line 10
    .line 11
    aget-object v4, v4, v2

    .line 12
    .line 13
    invoke-virtual {v4}, Lu2/j;->z()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p1, p2, v3, v1}, Lu2/j;->f(JZZ)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_1
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lu2/d;->N:[Z

    .line 28
    .line 29
    aget-boolean v3, v3, v2

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-boolean v3, p0, Lu2/d;->P:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return v3
.end method

.method private T()V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v7, Lu2/d$c;

    .line 4
    .line 5
    iget-object v2, v6, Lu2/d;->l:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, v6, Lu2/d;->m:Lh3/g;

    .line 8
    .line 9
    iget-object v4, v6, Lu2/d;->u:Lu2/d$d;

    .line 10
    .line 11
    iget-object v5, v6, Lu2/d;->v:Li3/e;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lu2/d$c;-><init>(Lu2/d;Landroid/net/Uri;Lh3/g;Lu2/d$d;Li3/e;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, v6, Lu2/d;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Lu2/d;->G()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, v6, Lu2/d;->L:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v4, v0, v2

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-wide v4, v6, Lu2/d;->S:J

    .line 42
    .line 43
    cmp-long v8, v4, v0

    .line 44
    .line 45
    if-ltz v8, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, v6, Lu2/d;->V:Z

    .line 49
    .line 50
    iput-wide v2, v6, Lu2/d;->S:J

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, v6, Lu2/d;->A:Lh2/m;

    .line 54
    .line 55
    iget-wide v4, v6, Lu2/d;->S:J

    .line 56
    .line 57
    invoke-interface {v0, v4, v5}, Lh2/m;->e(J)Lh2/m$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lh2/m$a;->a:Lh2/n;

    .line 62
    .line 63
    iget-wide v0, v0, Lh2/n;->b:J

    .line 64
    .line 65
    iget-wide v4, v6, Lu2/d;->S:J

    .line 66
    .line 67
    invoke-virtual {v7, v0, v1, v4, v5}, Lu2/d$c;->g(JJ)V

    .line 68
    .line 69
    .line 70
    iput-wide v2, v6, Lu2/d;->S:J

    .line 71
    .line 72
    :cond_1
    invoke-direct/range {p0 .. p0}, Lu2/d;->D()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v6, Lu2/d;->U:I

    .line 77
    .line 78
    iget-object v0, v6, Lu2/d;->t:Lh3/r;

    .line 79
    .line 80
    iget v1, v6, Lu2/d;->F:I

    .line 81
    .line 82
    invoke-virtual {v0, v7, v6, v1}, Lh3/r;->i(Lh3/r$c;Lh3/r$a;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v19

    .line 86
    iget-object v8, v6, Lu2/d;->o:Lu2/h$a;

    .line 87
    .line 88
    invoke-static {v7}, Lu2/d$c;->c(Lu2/d$c;)Lh3/i;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x1

    .line 93
    const/4 v11, -0x1

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-static {v7}, Lu2/d$c;->d(Lu2/d$c;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    iget-wide v0, v6, Lu2/d;->L:J

    .line 102
    .line 103
    move-wide/from16 v17, v0

    .line 104
    .line 105
    invoke-virtual/range {v8 .. v20}, Lu2/h$a;->k(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/d;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lu2/d;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method static synthetic u(Lu2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu2/d;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lu2/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu2/d;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lu2/d;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lu2/d;->x:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lu2/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lu2/d;->y:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lu2/d;)Lu2/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu2/d;->z:Lu2/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lu2/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu2/d;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method H(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lu2/d;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lu2/d;->V:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    invoke-virtual {p1}, Lu2/j;->q()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/d;->t:Lh3/r;

    .line 2
    .line 3
    iget v1, p0, Lu2/d;->F:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lh3/r;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public M(Lu2/d$c;JJZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v12, p2

    .line 4
    .line 5
    move-wide/from16 v14, p4

    .line 6
    .line 7
    iget-object v1, v0, Lu2/d;->o:Lu2/h$a;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lu2/d$c;->c(Lu2/d$c;)Lh3/i;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {p1 .. p1}, Lu2/d$c;->d(Lu2/d$c;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    iget-wide v10, v0, Lu2/d;->L:J

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lu2/d$c;->e(Lu2/d$c;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v16

    .line 28
    invoke-virtual/range {v1 .. v17}, Lu2/h$a;->e(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    .line 29
    .line 30
    .line 31
    if-nez p6, :cond_1

    .line 32
    .line 33
    invoke-direct/range {p0 .. p1}, Lu2/d;->C(Lu2/d$c;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lu2/d;->B:[Lu2/j;

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_0

    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    invoke-virtual {v4}, Lu2/j;->x()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v1, v0, Lu2/d;->J:I

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lu2/d;->z:Lu2/f$a;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lu2/l$a;->d(Lu2/l;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public N(Lu2/d$c;JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lu2/d;->L:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    invoke-direct/range {p0 .. p0}, Lu2/d;->E()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/high16 v3, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v3, 0x2710

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    :goto_0
    iput-wide v1, v0, Lu2/d;->L:J

    .line 31
    .line 32
    iget-object v3, v0, Lu2/d;->p:Lu2/d$e;

    .line 33
    .line 34
    iget-object v4, v0, Lu2/d;->A:Lh2/m;

    .line 35
    .line 36
    invoke-interface {v4}, Lh2/m;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v3, v1, v2, v4}, Lu2/d$e;->h(JZ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v5, v0, Lu2/d;->o:Lu2/h$a;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lu2/d$c;->c(Lu2/d$c;)Lh3/i;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, -0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {p1 .. p1}, Lu2/d$c;->d(Lu2/d$c;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    iget-wide v14, v0, Lu2/d;->L:J

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lu2/d$c;->e(Lu2/d$c;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v20

    .line 64
    move-wide/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v18, p4

    .line 67
    .line 68
    invoke-virtual/range {v5 .. v21}, Lu2/h$a;->g(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {p0 .. p1}, Lu2/d;->C(Lu2/d$c;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lu2/d;->V:Z

    .line 76
    .line 77
    iget-object v1, v0, Lu2/d;->z:Lu2/f$a;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lu2/l$a;->d(Lu2/l;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public O(Lu2/d$c;JJLjava/io/IOException;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v12, p2

    .line 4
    .line 5
    move-wide/from16 v14, p4

    .line 6
    .line 7
    move-object/from16 v18, p6

    .line 8
    .line 9
    invoke-static/range {p6 .. p6}, Lu2/d;->F(Ljava/io/IOException;)Z

    .line 10
    .line 11
    .line 12
    move-result v20

    .line 13
    move/from16 v19, v20

    .line 14
    .line 15
    iget-object v1, v0, Lu2/d;->o:Lu2/h$a;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lu2/d$c;->c(Lu2/d$c;)Lh3/i;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {p1 .. p1}, Lu2/d$c;->d(Lu2/d$c;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-wide v10, v0, Lu2/d;->L:J

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lu2/d$c;->e(Lu2/d$c;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v16

    .line 36
    invoke-virtual/range {v1 .. v19}, Lu2/h$a;->i(Lh3/i;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p1}, Lu2/d;->C(Lu2/d$c;)V

    .line 40
    .line 41
    .line 42
    if-eqz v20, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    return v1

    .line 46
    :cond_0
    invoke-direct/range {p0 .. p0}, Lu2/d;->D()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, v0, Lu2/d;->U:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-le v1, v2, :cond_1

    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object/from16 v2, p1

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_0
    invoke-direct {v0, v2, v1}, Lu2/d;->B(Lu2/d$c;I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v3, 0x2

    .line 75
    :goto_1
    return v3
.end method

.method P(ILc2/n;Lf2/g;Z)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lu2/d;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 10
    .line 11
    aget-object v2, v0, p1

    .line 12
    .line 13
    iget-boolean v6, p0, Lu2/d;->V:Z

    .line 14
    .line 15
    iget-wide v7, p0, Lu2/d;->R:J

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-virtual/range {v2 .. v8}, Lu2/j;->t(Lc2/n;Lf2/g;ZZJ)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, -0x4

    .line 25
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lu2/d;->J(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne p2, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lu2/d;->K(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return p2
.end method

.method public Q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu2/d;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lu2/j;->k()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lu2/d;->t:Lh3/r;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lh3/r;->h(Lh3/r$d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu2/d;->y:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lu2/d;->z:Lu2/f$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lu2/d;->W:Z

    .line 34
    .line 35
    iget-object v0, p0, Lu2/d;->o:Lu2/h$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lu2/h$a;->n()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method S(IJ)I
    .locals 5

    .line 1
    invoke-direct {p0}, Lu2/d;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    iget-boolean v2, p0, Lu2/d;->V:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lu2/j;->m()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v4, p2, v2

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lu2/j;->g()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, p2, p3, v2, v2}, Lu2/j;->f(JZZ)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 p3, -0x1

    .line 36
    if-ne p2, p3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, p2

    .line 40
    :goto_0
    if-lez v1, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lu2/d;->J(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-direct {p0, p1}, Lu2/d;->K(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return v1
.end method

.method public a(Lu2/f$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/d;->z:Lu2/f$a;

    .line 2
    .line 3
    iget-object p1, p0, Lu2/d;->v:Li3/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Li3/e;->c()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lu2/d;->T()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu2/d;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu2/d;->y:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lu2/d;->w:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lu2/j;->x()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lu2/d;->u:Lu2/d$d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lu2/d$d;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Lh2/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lu2/d;->A:Lh2/m;

    .line 2
    .line 3
    iget-object p1, p0, Lu2/d;->y:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lu2/d;->w:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic e(Lh3/r$c;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lu2/d$c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lu2/d;->N(Lu2/d$c;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget v0, p0, Lu2/d;->J:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lu2/d;->n()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public bridge synthetic g(Lh3/r$c;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lu2/d$c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lu2/d;->M(Lu2/d$c;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu2/d;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu2/d;->o:Lu2/h$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu2/h$a;->p()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lu2/d;->I:Z

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lu2/d;->H:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lu2/d;->V:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lu2/d;->D()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lu2/d;->U:I

    .line 26
    .line 27
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lu2/d;->H:Z

    .line 31
    .line 32
    iget-wide v0, p0, Lu2/d;->R:J

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    return-wide v0
.end method

.method public i(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu2/d;->y:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lu2/d;->w:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(JLc2/d0;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lu2/d;->A:Lh2/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lh2/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    return-wide p1

    .line 12
    :cond_0
    iget-object v0, p0, Lu2/d;->A:Lh2/m;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lh2/m;->e(J)Lh2/m$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lh2/m$a;->a:Lh2/n;

    .line 19
    .line 20
    iget-wide v5, v1, Lh2/n;->a:J

    .line 21
    .line 22
    iget-object v0, v0, Lh2/m$a;->b:Lh2/n;

    .line 23
    .line 24
    iget-wide v7, v0, Lh2/n;->a:J

    .line 25
    .line 26
    move-wide v2, p1

    .line 27
    move-object v4, p3

    .line 28
    invoke-static/range {v2 .. v8}, Li3/z;->I(JLc2/d0;JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1
.end method

.method public k([Lcom/google/android/exoplayer2/trackselection/c;[Z[Lu2/k;[ZJ)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu2/d;->E:Z

    .line 2
    .line 3
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lu2/d;->J:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, p1

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    aget-object v3, p3, v2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    aget-object v5, p1, v2

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    aget-boolean v5, p2, v2

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    :cond_0
    check-cast v3, Lu2/d$f;

    .line 27
    .line 28
    invoke-static {v3}, Lu2/d$f;->d(Lu2/d$f;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v5, p0, Lu2/d;->M:[Z

    .line 33
    .line 34
    aget-boolean v5, v5, v3

    .line 35
    .line 36
    invoke-static {v5}, Li3/a;->f(Z)V

    .line 37
    .line 38
    .line 39
    iget v5, p0, Lu2/d;->J:I

    .line 40
    .line 41
    sub-int/2addr v5, v4

    .line 42
    iput v5, p0, Lu2/d;->J:I

    .line 43
    .line 44
    iget-object v4, p0, Lu2/d;->M:[Z

    .line 45
    .line 46
    aput-boolean v1, v4, v3

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v3, p3, v2

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Lu2/d;->G:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long p2, p5, v2

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    :goto_1
    const/4 p2, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 p2, 0x0

    .line 70
    :goto_2
    const/4 v0, 0x0

    .line 71
    :goto_3
    array-length v2, p1

    .line 72
    if-ge v0, v2, :cond_9

    .line 73
    .line 74
    aget-object v2, p3, v0

    .line 75
    .line 76
    if-nez v2, :cond_8

    .line 77
    .line 78
    aget-object v2, p1, v0

    .line 79
    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/c;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/4 v3, 0x0

    .line 91
    :goto_4
    invoke-static {v3}, Li3/a;->f(Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/trackselection/c;->c(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/4 v3, 0x0

    .line 103
    :goto_5
    invoke-static {v3}, Li3/a;->f(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lu2/d;->K:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/c;->d()Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v3, p0, Lu2/d;->M:[Z

    .line 117
    .line 118
    aget-boolean v3, v3, v2

    .line 119
    .line 120
    xor-int/2addr v3, v4

    .line 121
    invoke-static {v3}, Li3/a;->f(Z)V

    .line 122
    .line 123
    .line 124
    iget v3, p0, Lu2/d;->J:I

    .line 125
    .line 126
    add-int/2addr v3, v4

    .line 127
    iput v3, p0, Lu2/d;->J:I

    .line 128
    .line 129
    iget-object v3, p0, Lu2/d;->M:[Z

    .line 130
    .line 131
    aput-boolean v4, v3, v2

    .line 132
    .line 133
    new-instance v3, Lu2/d$f;

    .line 134
    .line 135
    invoke-direct {v3, p0, v2}, Lu2/d$f;-><init>(Lu2/d;I)V

    .line 136
    .line 137
    .line 138
    aput-object v3, p3, v0

    .line 139
    .line 140
    aput-boolean v4, p4, v0

    .line 141
    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    iget-object p2, p0, Lu2/d;->B:[Lu2/j;

    .line 145
    .line 146
    aget-object p2, p2, v2

    .line 147
    .line 148
    invoke-virtual {p2}, Lu2/j;->z()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p5, p6, v4, v4}, Lu2/j;->f(JZZ)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v3, -0x1

    .line 156
    if-ne v2, v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {p2}, Lu2/j;->n()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    const/4 p2, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 p2, 0x0

    .line 167
    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    iget p1, p0, Lu2/d;->J:I

    .line 171
    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    iput-boolean v1, p0, Lu2/d;->T:Z

    .line 175
    .line 176
    iput-boolean v1, p0, Lu2/d;->H:Z

    .line 177
    .line 178
    iget-object p1, p0, Lu2/d;->t:Lh3/r;

    .line 179
    .line 180
    invoke-virtual {p1}, Lh3/r;->f()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    iget-object p1, p0, Lu2/d;->B:[Lu2/j;

    .line 187
    .line 188
    array-length p2, p1

    .line 189
    :goto_7
    if-ge v1, p2, :cond_a

    .line 190
    .line 191
    aget-object p3, p1, v1

    .line 192
    .line 193
    invoke-virtual {p3}, Lu2/j;->k()V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    iget-object p1, p0, Lu2/d;->t:Lh3/r;

    .line 200
    .line 201
    invoke-virtual {p1}, Lh3/r;->e()V

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_b
    iget-object p1, p0, Lu2/d;->B:[Lu2/j;

    .line 206
    .line 207
    array-length p2, p1

    .line 208
    :goto_8
    if-ge v1, p2, :cond_e

    .line 209
    .line 210
    aget-object p3, p1, v1

    .line 211
    .line 212
    invoke-virtual {p3}, Lu2/j;->x()V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    if-eqz p2, :cond_e

    .line 219
    .line 220
    invoke-virtual {p0, p5, p6}, Lu2/d;->q(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide p5

    .line 224
    :goto_9
    array-length p1, p3

    .line 225
    if-ge v1, p1, :cond_e

    .line 226
    .line 227
    aget-object p1, p3, v1

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    aput-boolean v4, p4, v1

    .line 232
    .line 233
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_e
    :goto_a
    iput-boolean v4, p0, Lu2/d;->G:Z

    .line 237
    .line 238
    return-wide p5
.end method

.method public l()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/d;->K:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(II)Lh2/o;
    .locals 3

    .line 1
    iget-object p2, p0, Lu2/d;->B:[Lu2/j;

    .line 2
    .line 3
    array-length p2, p2

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p2, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lu2/d;->C:[I

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lu2/d;->B:[Lu2/j;

    .line 14
    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lu2/j;

    .line 22
    .line 23
    iget-object v1, p0, Lu2/d;->q:Lh3/b;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lu2/j;-><init>(Lh3/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lu2/j;->A(Lu2/j$b;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lu2/d;->C:[I

    .line 32
    .line 33
    add-int/lit8 v2, p2, 0x1

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lu2/d;->C:[I

    .line 40
    .line 41
    aput p1, v1, p2

    .line 42
    .line 43
    iget-object p1, p0, Lu2/d;->B:[Lu2/j;

    .line 44
    .line 45
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Lu2/j;

    .line 50
    .line 51
    iput-object p1, p0, Lu2/d;->B:[Lu2/j;

    .line 52
    .line 53
    aput-object v0, p1, p2

    .line 54
    .line 55
    return-object v0
.end method

.method public n()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lu2/d;->V:Z

    .line 2
    .line 3
    const-wide/high16 v1, -0x8000000000000000L

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-direct {p0}, Lu2/d;->G()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lu2/d;->S:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-boolean v0, p0, Lu2/d;->P:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    const-wide v3, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v5, v0, :cond_4

    .line 31
    .line 32
    iget-object v6, p0, Lu2/d;->N:[Z

    .line 33
    .line 34
    aget-boolean v6, v6, v5

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    iget-object v6, p0, Lu2/d;->B:[Lu2/j;

    .line 39
    .line 40
    aget-object v6, v6, v5

    .line 41
    .line 42
    invoke-virtual {v6}, Lu2/j;->m()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0}, Lu2/d;->E()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    :cond_4
    cmp-long v0, v3, v1

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    iget-wide v3, p0, Lu2/d;->R:J

    .line 62
    .line 63
    :cond_5
    return-wide v3
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu2/d;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/d;->B:[Lu2/j;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lu2/d;->B:[Lu2/j;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, p0, Lu2/d;->M:[Z

    .line 12
    .line 13
    aget-boolean v3, v3, v1

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3, v3}, Lu2/j;->j(JZZ)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public q(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/d;->A:Lh2/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lh2/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    :goto_0
    iput-wide p1, p0, Lu2/d;->R:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lu2/d;->H:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lu2/d;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lu2/d;->R(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-wide p1

    .line 30
    :cond_1
    iput-boolean v0, p0, Lu2/d;->T:Z

    .line 31
    .line 32
    iput-wide p1, p0, Lu2/d;->S:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lu2/d;->V:Z

    .line 35
    .line 36
    iget-object v1, p0, Lu2/d;->t:Lh3/r;

    .line 37
    .line 38
    invoke-virtual {v1}, Lh3/r;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lu2/d;->t:Lh3/r;

    .line 45
    .line 46
    invoke-virtual {v0}, Lh3/r;->e()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v1, p0, Lu2/d;->B:[Lu2/j;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    :goto_1
    if-ge v0, v2, :cond_3

    .line 54
    .line 55
    aget-object v3, v1, v0

    .line 56
    .line 57
    invoke-virtual {v3}, Lu2/j;->x()V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_2
    return-wide p1
.end method

.method public r(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lu2/d;->V:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lu2/d;->T:Z

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Lu2/d;->E:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lu2/d;->J:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lu2/d;->v:Li3/e;

    .line 19
    .line 20
    invoke-virtual {p1}, Li3/e;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lu2/d;->t:Lh3/r;

    .line 25
    .line 26
    invoke-virtual {p2}, Lh3/r;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lu2/d;->T()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    :cond_1
    return p1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public bridge synthetic s(Lh3/r$c;JJLjava/io/IOException;)I
    .locals 0

    .line 1
    check-cast p1, Lu2/d$c;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lu2/d;->O(Lu2/d$c;JJLjava/io/IOException;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(J)V
    .locals 0

    .line 1
    return-void
.end method
