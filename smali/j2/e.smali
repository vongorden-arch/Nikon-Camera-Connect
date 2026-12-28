.class final Lj2/e;
.super Lj2/d;
.source "SourceFile"


# instance fields
.field private final b:Li3/o;

.field private final c:Li3/o;

.field private d:I

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>(Lh2/o;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj2/d;-><init>(Lh2/o;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Li3/o;

    .line 5
    .line 6
    sget-object v0, Li3/m;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Li3/o;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj2/e;->b:Li3/o;

    .line 12
    .line 13
    new-instance p1, Li3/o;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Li3/o;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj2/e;->c:Li3/o;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected b(Li3/o;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Li3/o;->x()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xf

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iput v0, p0, Lj2/e;->f:I

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :cond_1
    new-instance v0, Lj2/d$a;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Video format not supported: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lj2/d$a;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method protected c(Li3/o;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Li3/o;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Li3/o;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    mul-long v1, v1, v3

    .line 13
    .line 14
    add-long v4, p2, v1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    const/4 p3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lj2/e;->e:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Li3/o;

    .line 25
    .line 26
    invoke-virtual {p1}, Li3/o;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    invoke-direct {v0, v1}, Li3/o;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Li3/o;->a:[B

    .line 36
    .line 37
    invoke-virtual {p1}, Li3/o;->a()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1, v1, p3, v2}, Li3/o;->g([BII)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lj3/a;->b(Li3/o;)Lj3/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p3, p1, Lj3/a;->b:I

    .line 49
    .line 50
    iput p3, p0, Lj2/e;->d:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const-string v1, "video/avc"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, -0x1

    .line 57
    const/4 v4, -0x1

    .line 58
    iget v5, p1, Lj3/a;->c:I

    .line 59
    .line 60
    iget v6, p1, Lj3/a;->d:I

    .line 61
    .line 62
    const/high16 v7, -0x40800000    # -1.0f

    .line 63
    .line 64
    iget-object v8, p1, Lj3/a;->a:Ljava/util/List;

    .line 65
    .line 66
    const/4 v9, -0x1

    .line 67
    iget v10, p1, Lj3/a;->e:F

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v0 .. v11}, Lcom/google/android/exoplayer2/Format;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IFLcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p3, p0, Lj2/d;->a:Lh2/o;

    .line 75
    .line 76
    invoke-interface {p3, p1}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 77
    .line 78
    .line 79
    iput-boolean p2, p0, Lj2/e;->e:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    if-ne v0, p2, :cond_3

    .line 83
    .line 84
    iget-boolean v0, p0, Lj2/e;->e:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lj2/e;->c:Li3/o;

    .line 89
    .line 90
    iget-object v0, v0, Li3/o;->a:[B

    .line 91
    .line 92
    aput-byte p3, v0, p3

    .line 93
    .line 94
    aput-byte p3, v0, p2

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-byte p3, v0, v1

    .line 98
    .line 99
    iget v0, p0, Lj2/e;->d:I

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    rsub-int/lit8 v0, v0, 0x4

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    :goto_0
    invoke-virtual {p1}, Li3/o;->a()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_1

    .line 110
    .line 111
    iget-object v2, p0, Lj2/e;->c:Li3/o;

    .line 112
    .line 113
    iget-object v2, v2, Li3/o;->a:[B

    .line 114
    .line 115
    iget v3, p0, Lj2/e;->d:I

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0, v3}, Li3/o;->g([BII)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lj2/e;->c:Li3/o;

    .line 121
    .line 122
    invoke-virtual {v2, p3}, Li3/o;->J(I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lj2/e;->c:Li3/o;

    .line 126
    .line 127
    invoke-virtual {v2}, Li3/o;->B()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Lj2/e;->b:Li3/o;

    .line 132
    .line 133
    invoke-virtual {v3, p3}, Li3/o;->J(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lj2/d;->a:Lh2/o;

    .line 137
    .line 138
    iget-object v6, p0, Lj2/e;->b:Li3/o;

    .line 139
    .line 140
    invoke-interface {v3, v6, v1}, Lh2/o;->b(Li3/o;I)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x4

    .line 144
    .line 145
    iget-object v3, p0, Lj2/d;->a:Lh2/o;

    .line 146
    .line 147
    invoke-interface {v3, p1, v2}, Lh2/o;->b(Li3/o;I)V

    .line 148
    .line 149
    .line 150
    add-int/2addr v7, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object v3, p0, Lj2/d;->a:Lh2/o;

    .line 153
    .line 154
    iget p1, p0, Lj2/e;->f:I

    .line 155
    .line 156
    if-ne p1, p2, :cond_2

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const/4 v6, 0x0

    .line 161
    :goto_1
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-interface/range {v3 .. v9}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_2
    return-void
.end method
