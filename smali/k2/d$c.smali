.class final Lk2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:I

.field public H:I

.field public I:I

.field public J:J

.field public K:J

.field public L:Lk2/d$d;

.field public M:Z

.field public N:Z

.field private O:Ljava/lang/String;

.field public P:Lh2/o;

.field public Q:I

.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:[B

.field public g:Lh2/o$a;

.field public h:[B

.field public i:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:[B

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lk2/d$c;->j:I

    .line 3
    iput v0, p0, Lk2/d$c;->k:I

    .line 4
    iput v0, p0, Lk2/d$c;->l:I

    .line 5
    iput v0, p0, Lk2/d$c;->m:I

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lk2/d$c;->n:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lk2/d$c;->o:[B

    .line 8
    iput v0, p0, Lk2/d$c;->p:I

    .line 9
    iput-boolean v1, p0, Lk2/d$c;->q:Z

    .line 10
    iput v0, p0, Lk2/d$c;->r:I

    .line 11
    iput v0, p0, Lk2/d$c;->s:I

    .line 12
    iput v0, p0, Lk2/d$c;->t:I

    const/16 v1, 0x3e8

    .line 13
    iput v1, p0, Lk2/d$c;->u:I

    const/16 v1, 0xc8

    .line 14
    iput v1, p0, Lk2/d$c;->v:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    iput v1, p0, Lk2/d$c;->w:F

    .line 16
    iput v1, p0, Lk2/d$c;->x:F

    .line 17
    iput v1, p0, Lk2/d$c;->y:F

    .line 18
    iput v1, p0, Lk2/d$c;->z:F

    .line 19
    iput v1, p0, Lk2/d$c;->A:F

    .line 20
    iput v1, p0, Lk2/d$c;->B:F

    .line 21
    iput v1, p0, Lk2/d$c;->C:F

    .line 22
    iput v1, p0, Lk2/d$c;->D:F

    .line 23
    iput v1, p0, Lk2/d$c;->E:F

    .line 24
    iput v1, p0, Lk2/d$c;->F:F

    const/4 v1, 0x1

    .line 25
    iput v1, p0, Lk2/d$c;->G:I

    .line 26
    iput v0, p0, Lk2/d$c;->H:I

    const/16 v0, 0x1f40

    .line 27
    iput v0, p0, Lk2/d$c;->I:I

    const-wide/16 v2, 0x0

    .line 28
    iput-wide v2, p0, Lk2/d$c;->J:J

    .line 29
    iput-wide v2, p0, Lk2/d$c;->K:J

    .line 30
    iput-boolean v1, p0, Lk2/d$c;->N:Z

    const-string v0, "eng"

    .line 31
    iput-object v0, p0, Lk2/d$c;->O:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lk2/d$a;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lk2/d$c;-><init>()V

    return-void
.end method

.method static synthetic a(Lk2/d$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/d$c;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private b()[B
    .locals 5

    .line 1
    iget v0, p0, Lk2/d$c;->w:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lk2/d$c;->x:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lk2/d$c;->y:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lk2/d$c;->z:F

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lk2/d$c;->A:F

    .line 28
    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lk2/d$c;->B:F

    .line 34
    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lk2/d$c;->C:F

    .line 40
    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lk2/d$c;->D:F

    .line 46
    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lk2/d$c;->E:F

    .line 52
    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v0, p0, Lk2/d$c;->F:F

    .line 58
    .line 59
    cmpl-float v0, v0, v1

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    const/16 v0, 0x19

    .line 66
    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lk2/d$c;->w:F

    .line 78
    .line 79
    const v3, 0x47435000    # 50000.0f

    .line 80
    .line 81
    .line 82
    mul-float v2, v2, v3

    .line 83
    .line 84
    const/high16 v4, 0x3f000000    # 0.5f

    .line 85
    .line 86
    add-float/2addr v2, v4

    .line 87
    float-to-int v2, v2

    .line 88
    int-to-short v2, v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lk2/d$c;->x:F

    .line 93
    .line 94
    mul-float v2, v2, v3

    .line 95
    .line 96
    add-float/2addr v2, v4

    .line 97
    float-to-int v2, v2

    .line 98
    int-to-short v2, v2

    .line 99
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lk2/d$c;->y:F

    .line 103
    .line 104
    mul-float v2, v2, v3

    .line 105
    .line 106
    add-float/2addr v2, v4

    .line 107
    float-to-int v2, v2

    .line 108
    int-to-short v2, v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lk2/d$c;->z:F

    .line 113
    .line 114
    mul-float v2, v2, v3

    .line 115
    .line 116
    add-float/2addr v2, v4

    .line 117
    float-to-int v2, v2

    .line 118
    int-to-short v2, v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lk2/d$c;->A:F

    .line 123
    .line 124
    mul-float v2, v2, v3

    .line 125
    .line 126
    add-float/2addr v2, v4

    .line 127
    float-to-int v2, v2

    .line 128
    int-to-short v2, v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lk2/d$c;->B:F

    .line 133
    .line 134
    mul-float v2, v2, v3

    .line 135
    .line 136
    add-float/2addr v2, v4

    .line 137
    float-to-int v2, v2

    .line 138
    int-to-short v2, v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lk2/d$c;->C:F

    .line 143
    .line 144
    mul-float v2, v2, v3

    .line 145
    .line 146
    add-float/2addr v2, v4

    .line 147
    float-to-int v2, v2

    .line 148
    int-to-short v2, v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    iget v2, p0, Lk2/d$c;->D:F

    .line 153
    .line 154
    mul-float v2, v2, v3

    .line 155
    .line 156
    add-float/2addr v2, v4

    .line 157
    float-to-int v2, v2

    .line 158
    int-to-short v2, v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    iget v2, p0, Lk2/d$c;->E:F

    .line 163
    .line 164
    add-float/2addr v2, v4

    .line 165
    float-to-int v2, v2

    .line 166
    int-to-short v2, v2

    .line 167
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lk2/d$c;->F:F

    .line 171
    .line 172
    add-float/2addr v2, v4

    .line 173
    float-to-int v2, v2

    .line 174
    int-to-short v2, v2

    .line 175
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    iget v2, p0, Lk2/d$c;->u:I

    .line 179
    .line 180
    int-to-short v2, v2

    .line 181
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    iget v2, p0, Lk2/d$c;->v:I

    .line 185
    .line 186
    int-to-short v2, v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 192
    return-object v0
.end method

.method private static e(Li3/o;)Landroid/util/Pair;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Li3/o;->K(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li3/o;->n()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0x58564944

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    cmp-long v5, v0, v2

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    new-instance p0, Landroid/util/Pair;

    .line 19
    .line 20
    const-string v0, "video/3gpp"

    .line 21
    .line 22
    invoke-direct {p0, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-wide/32 v2, 0x31435657

    .line 27
    .line 28
    .line 29
    cmp-long v5, v0, v2

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Li3/o;->c()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x14

    .line 38
    .line 39
    iget-object p0, p0, Li3/o;->a:[B

    .line 40
    .line 41
    :goto_0
    array-length v1, p0

    .line 42
    add-int/lit8 v1, v1, -0x4

    .line 43
    .line 44
    if-ge v0, v1, :cond_2

    .line 45
    .line 46
    aget-byte v1, p0, v0

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x1

    .line 51
    .line 52
    aget-byte v1, p0, v1

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x2

    .line 57
    .line 58
    aget-byte v1, p0, v1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    add-int/lit8 v1, v0, 0x3

    .line 64
    .line 65
    aget-byte v1, p0, v1

    .line 66
    .line 67
    const/16 v2, 0xf

    .line 68
    .line 69
    if-ne v1, v2, :cond_1

    .line 70
    .line 71
    array-length v1, p0

    .line 72
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Landroid/util/Pair;

    .line 77
    .line 78
    const-string v1, "video/wvc1"

    .line 79
    .line 80
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p0, Lc2/t;

    .line 92
    .line 93
    const-string v0, "Failed to find FourCC VC1 initialization data"

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :cond_3
    const-string p0, "MatroskaExtractor"

    .line 100
    .line 101
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 102
    .line 103
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    new-instance p0, Landroid/util/Pair;

    .line 107
    .line 108
    const-string v0, "video/x-unknown"

    .line 109
    .line 110
    invoke-direct {p0, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :catch_0
    new-instance p0, Lc2/t;

    .line 115
    .line 116
    const-string v0, "Error parsing FourCC private data"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    throw p0

    .line 123
    :goto_2
    goto :goto_1
.end method

.method private static f(Li3/o;)Z
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Li3/o;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const v2, 0xfffe

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Li3/o;->J(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Li3/o;->q()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {}, Lk2/d;->d()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmp-long v0, v4, v6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Li3/o;->q()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {}, Lk2/d;->d()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    cmp-long p0, v4, v6

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_0
    return v1

    .line 55
    :cond_2
    return v3

    .line 56
    :catch_0
    new-instance p0, Lc2/t;

    .line 57
    .line 58
    const-string v0, "Error parsing MS/ACM codec private"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method private static g([B)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "Error parsing vorbis codec private"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    aget-byte v2, p0, v1

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-ne v2, v3, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    aget-byte v6, p0, v4

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    if-ne v6, v7, :cond_0

    .line 16
    .line 17
    add-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/2addr v4, v2

    .line 23
    add-int/2addr v5, v6

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_1
    aget-byte v8, p0, v4

    .line 26
    .line 27
    if-ne v8, v7, :cond_1

    .line 28
    .line 29
    add-int/lit16 v6, v6, 0xff

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/2addr v4, v2

    .line 35
    add-int/2addr v6, v8

    .line 36
    aget-byte v7, p0, v4

    .line 37
    .line 38
    if-ne v7, v2, :cond_4

    .line 39
    .line 40
    new-array v2, v5, [B

    .line 41
    .line 42
    invoke-static {p0, v4, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v4, v5

    .line 46
    aget-byte v5, p0, v4

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    if-ne v5, v7, :cond_3

    .line 50
    .line 51
    add-int/2addr v4, v6

    .line 52
    aget-byte v5, p0, v4

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    if-ne v5, v6, :cond_2

    .line 56
    .line 57
    array-length v5, p0

    .line 58
    sub-int/2addr v5, v4

    .line 59
    new-array v5, v5, [B

    .line 60
    .line 61
    array-length v6, p0

    .line 62
    sub-int/2addr v6, v4

    .line 63
    invoke-static {p0, v4, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    new-instance p0, Lc2/t;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance p0, Lc2/t;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    new-instance p0, Lc2/t;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5
    new-instance p0, Lc2/t;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    new-instance p0, Lc2/t;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    throw p0

    .line 109
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public c(Lh2/g;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk2/d$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x4

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v8, 0x3

    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v1, -0x1

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_0
    const-string v2, "A_OPUS"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x1c

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :sswitch_1
    const-string v2, "A_FLAC"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, 0x1b

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_2
    const-string v2, "A_EAC3"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v1, 0x1a

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_3
    const-string v2, "V_MPEG2"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 v1, 0x19

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_4
    const-string v2, "S_TEXT/UTF8"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 v1, 0x18

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_5
    const-string v2, "V_MPEGH/ISO/HEVC"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/16 v1, 0x17

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_6
    const-string v2, "S_TEXT/ASS"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const/16 v1, 0x16

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_7
    const-string v2, "A_PCM/INT/LIT"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const/16 v1, 0x15

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_8
    const-string v2, "A_DTS/EXPRESS"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const/16 v1, 0x14

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :sswitch_9
    const-string v2, "V_THEORA"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    const/16 v1, 0x13

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_a
    const-string v2, "S_HDMV/PGS"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_a

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_a
    const/16 v1, 0x12

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :sswitch_b
    const-string v2, "V_VP9"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_b

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_b
    const/16 v1, 0x11

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :sswitch_c
    const-string v2, "V_VP8"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_c
    const/16 v1, 0x10

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :sswitch_d
    const-string v2, "A_DTS"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_d

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_d
    const/16 v1, 0xf

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :sswitch_e
    const-string v2, "A_AC3"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_e
    const/16 v1, 0xe

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :sswitch_f
    const-string v2, "A_AAC"

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_f

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_f
    const/16 v1, 0xd

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :sswitch_10
    const-string v2, "A_DTS/LOSSLESS"

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_10

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_10
    const/16 v1, 0xc

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :sswitch_11
    const-string v2, "S_VOBSUB"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_11

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_11
    const/16 v1, 0xb

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :sswitch_12
    const-string v2, "V_MPEG4/ISO/AVC"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_12

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_12
    const/16 v1, 0xa

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :sswitch_13
    const-string v2, "V_MPEG4/ISO/ASP"

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_13

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_13
    const/16 v1, 0x9

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_14
    const-string v2, "S_DVBSUB"

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_14

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_14
    const/16 v1, 0x8

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :sswitch_15
    const-string v2, "V_MS/VFW/FOURCC"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_15

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_15
    const/4 v1, 0x7

    .line 320
    goto :goto_1

    .line 321
    :sswitch_16
    const-string v2, "A_MPEG/L3"

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_16

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_16
    const/4 v1, 0x6

    .line 332
    goto :goto_1

    .line 333
    :sswitch_17
    const-string v2, "A_MPEG/L2"

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_17

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_17
    const/4 v1, 0x5

    .line 344
    goto :goto_1

    .line 345
    :sswitch_18
    const-string v2, "A_VORBIS"

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_18

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_18
    const/4 v1, 0x4

    .line 356
    goto :goto_1

    .line 357
    :sswitch_19
    const-string v2, "A_TRUEHD"

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_19

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_19
    const/4 v1, 0x3

    .line 368
    goto :goto_1

    .line 369
    :sswitch_1a
    const-string v2, "A_MS/ACM"

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_1a

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_1a
    const/4 v1, 0x2

    .line 380
    goto :goto_1

    .line 381
    :sswitch_1b
    const-string v2, "V_MPEG4/ISO/SP"

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_1b

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_1b
    const/4 v1, 0x1

    .line 392
    goto :goto_1

    .line 393
    :sswitch_1c
    const-string v2, "V_MPEG4/ISO/AP"

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_1c

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_1c
    const/4 v1, 0x0

    .line 404
    :goto_1
    const-string v2, ". Setting mimeType to "

    .line 405
    .line 406
    const-string v10, "Unsupported PCM bit depth: "

    .line 407
    .line 408
    const-string v11, "application/dvbsubs"

    .line 409
    .line 410
    const-string v12, "application/pgs"

    .line 411
    .line 412
    const-string v13, "application/vobsub"

    .line 413
    .line 414
    const-string v14, "text/x-ssa"

    .line 415
    .line 416
    const-string v15, "application/x-subrip"

    .line 417
    .line 418
    const-string v16, "audio/raw"

    .line 419
    .line 420
    const/16 v17, 0x1000

    .line 421
    .line 422
    const-string v9, "MatroskaExtractor"

    .line 423
    .line 424
    const-string v7, "audio/x-unknown"

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    packed-switch v1, :pswitch_data_0

    .line 429
    .line 430
    .line 431
    new-instance v1, Lc2/t;

    .line 432
    .line 433
    const-string v2, "Unrecognized codec identifier."

    .line 434
    .line 435
    invoke-direct {v1, v2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v1

    .line 439
    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lk2/d$c;->h:[B

    .line 445
    .line 446
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-wide v9, v0, Lk2/d$c;->J:J

    .line 462
    .line 463
    invoke-virtual {v2, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-wide v3, v0, Lk2/d$c;->K:J

    .line 487
    .line 488
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    const-string v16, "audio/opus"

    .line 500
    .line 501
    const/16 v17, 0x1680

    .line 502
    .line 503
    move-object/from16 v7, v16

    .line 504
    .line 505
    const/16 v26, -0x1

    .line 506
    .line 507
    const/16 v31, 0x1680

    .line 508
    .line 509
    goto/16 :goto_a

    .line 510
    .line 511
    :pswitch_1
    iget-object v1, v0, Lk2/d$c;->h:[B

    .line 512
    .line 513
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v16, "audio/flac"

    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :pswitch_2
    const-string v16, "audio/eac3"

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :pswitch_3
    const-string v16, "video/mpeg2"

    .line 525
    .line 526
    goto :goto_2

    .line 527
    :pswitch_4
    move-object v7, v15

    .line 528
    goto :goto_3

    .line 529
    :pswitch_5
    new-instance v1, Li3/o;

    .line 530
    .line 531
    iget-object v2, v0, Lk2/d$c;->h:[B

    .line 532
    .line 533
    invoke-direct {v1, v2}, Li3/o;-><init>([B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1}, Lj3/b;->a(Li3/o;)Lj3/b;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iget-object v2, v1, Lj3/b;->a:Ljava/util/List;

    .line 541
    .line 542
    iget v1, v1, Lj3/b;->b:I

    .line 543
    .line 544
    iput v1, v0, Lk2/d$c;->Q:I

    .line 545
    .line 546
    const-string v16, "video/hevc"

    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :pswitch_6
    move-object v7, v14

    .line 551
    goto :goto_3

    .line 552
    :pswitch_7
    iget v1, v0, Lk2/d$c;->H:I

    .line 553
    .line 554
    invoke-static {v1}, Li3/z;->t(I)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_1d

    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget v3, v0, Lk2/d$c;->H:I

    .line 569
    .line 570
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_1d
    move/from16 v26, v1

    .line 588
    .line 589
    move-object/from16 v7, v16

    .line 590
    .line 591
    move-object/from16 v1, v18

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :pswitch_8
    const-string v16, "video/x-unknown"

    .line 595
    .line 596
    goto :goto_2

    .line 597
    :pswitch_9
    move-object v7, v12

    .line 598
    goto :goto_3

    .line 599
    :pswitch_a
    const-string v16, "video/x-vnd.on2.vp9"

    .line 600
    .line 601
    goto :goto_2

    .line 602
    :pswitch_b
    const-string v16, "video/x-vnd.on2.vp8"

    .line 603
    .line 604
    :goto_2
    move-object/from16 v7, v16

    .line 605
    .line 606
    :goto_3
    move-object/from16 v1, v18

    .line 607
    .line 608
    :goto_4
    const/16 v26, -0x1

    .line 609
    .line 610
    :goto_5
    const/16 v31, -0x1

    .line 611
    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :pswitch_c
    const-string v16, "audio/vnd.dts"

    .line 615
    .line 616
    goto :goto_2

    .line 617
    :pswitch_d
    const-string v16, "audio/ac3"

    .line 618
    .line 619
    goto :goto_2

    .line 620
    :pswitch_e
    iget-object v1, v0, Lk2/d$c;->h:[B

    .line 621
    .line 622
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const-string v16, "audio/mp4a-latm"

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :pswitch_f
    const-string v16, "audio/vnd.dts.hd"

    .line 630
    .line 631
    goto :goto_2

    .line 632
    :pswitch_10
    iget-object v1, v0, Lk2/d$c;->h:[B

    .line 633
    .line 634
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    move-object v7, v13

    .line 639
    goto :goto_4

    .line 640
    :pswitch_11
    new-instance v1, Li3/o;

    .line 641
    .line 642
    iget-object v2, v0, Lk2/d$c;->h:[B

    .line 643
    .line 644
    invoke-direct {v1, v2}, Li3/o;-><init>([B)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Lj3/a;->b(Li3/o;)Lj3/a;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget-object v2, v1, Lj3/a;->a:Ljava/util/List;

    .line 652
    .line 653
    iget v1, v1, Lj3/a;->b:I

    .line 654
    .line 655
    iput v1, v0, Lk2/d$c;->Q:I

    .line 656
    .line 657
    const-string v16, "video/avc"

    .line 658
    .line 659
    :goto_6
    move-object v1, v2

    .line 660
    :goto_7
    move-object/from16 v7, v16

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :pswitch_12
    new-array v1, v3, [B

    .line 664
    .line 665
    iget-object v2, v0, Lk2/d$c;->h:[B

    .line 666
    .line 667
    aget-byte v3, v2, v6

    .line 668
    .line 669
    aput-byte v3, v1, v6

    .line 670
    .line 671
    aget-byte v3, v2, v5

    .line 672
    .line 673
    aput-byte v3, v1, v5

    .line 674
    .line 675
    const/4 v3, 0x2

    .line 676
    aget-byte v4, v2, v3

    .line 677
    .line 678
    aput-byte v4, v1, v3

    .line 679
    .line 680
    aget-byte v2, v2, v8

    .line 681
    .line 682
    aput-byte v2, v1, v8

    .line 683
    .line 684
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object v7, v11

    .line 689
    goto :goto_4

    .line 690
    :pswitch_13
    new-instance v1, Li3/o;

    .line 691
    .line 692
    iget-object v2, v0, Lk2/d$c;->h:[B

    .line 693
    .line 694
    invoke-direct {v1, v2}, Li3/o;-><init>([B)V

    .line 695
    .line 696
    .line 697
    invoke-static {v1}, Lk2/d$c;->e(Li3/o;)Landroid/util/Pair;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 702
    .line 703
    move-object/from16 v16, v2

    .line 704
    .line 705
    check-cast v16, Ljava/lang/String;

    .line 706
    .line 707
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Ljava/util/List;

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :pswitch_14
    const-string v16, "audio/mpeg"

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :pswitch_15
    const-string v16, "audio/mpeg-L2"

    .line 716
    .line 717
    :goto_8
    move-object/from16 v7, v16

    .line 718
    .line 719
    move-object/from16 v1, v18

    .line 720
    .line 721
    const/16 v26, -0x1

    .line 722
    .line 723
    const/16 v31, 0x1000

    .line 724
    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :pswitch_16
    iget-object v1, v0, Lk2/d$c;->h:[B

    .line 728
    .line 729
    invoke-static {v1}, Lk2/d$c;->g([B)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-string v16, "audio/vorbis"

    .line 734
    .line 735
    const/16 v17, 0x2000

    .line 736
    .line 737
    move-object/from16 v7, v16

    .line 738
    .line 739
    const/16 v26, -0x1

    .line 740
    .line 741
    const/16 v31, 0x2000

    .line 742
    .line 743
    goto :goto_a

    .line 744
    :pswitch_17
    new-instance v1, Lk2/d$d;

    .line 745
    .line 746
    invoke-direct {v1}, Lk2/d$d;-><init>()V

    .line 747
    .line 748
    .line 749
    iput-object v1, v0, Lk2/d$c;->L:Lk2/d$d;

    .line 750
    .line 751
    const-string v16, "audio/true-hd"

    .line 752
    .line 753
    goto/16 :goto_2

    .line 754
    .line 755
    :pswitch_18
    new-instance v1, Li3/o;

    .line 756
    .line 757
    iget-object v3, v0, Lk2/d$c;->h:[B

    .line 758
    .line 759
    invoke-direct {v1, v3}, Li3/o;-><init>([B)V

    .line 760
    .line 761
    .line 762
    invoke-static {v1}, Lk2/d$c;->f(Li3/o;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_1e

    .line 767
    .line 768
    iget v1, v0, Lk2/d$c;->H:I

    .line 769
    .line 770
    invoke-static {v1}, Li3/z;->t(I)I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-nez v1, :cond_1d

    .line 775
    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    iget v3, v0, Lk2/d$c;->H:I

    .line 785
    .line 786
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    goto/16 :goto_3

    .line 803
    .line 804
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 807
    .line 808
    .line 809
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to "

    .line 810
    .line 811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    goto/16 :goto_3

    .line 825
    .line 826
    :pswitch_19
    iget-object v1, v0, Lk2/d$c;->h:[B

    .line 827
    .line 828
    if-nez v1, :cond_1f

    .line 829
    .line 830
    move-object/from16 v1, v18

    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_1f
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    :goto_9
    const-string v16, "video/mp4v-es"

    .line 838
    .line 839
    goto/16 :goto_7

    .line 840
    .line 841
    :goto_a
    iget-boolean v2, v0, Lk2/d$c;->N:Z

    .line 842
    .line 843
    or-int/2addr v2, v6

    .line 844
    iget-boolean v3, v0, Lk2/d$c;->M:Z

    .line 845
    .line 846
    if-eqz v3, :cond_20

    .line 847
    .line 848
    const/4 v6, 0x2

    .line 849
    :cond_20
    or-int/2addr v2, v6

    .line 850
    invoke-static {v7}, Li3/l;->j(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_21

    .line 855
    .line 856
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v19

    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const/16 v22, -0x1

    .line 863
    .line 864
    iget v3, v0, Lk2/d$c;->G:I

    .line 865
    .line 866
    iget v4, v0, Lk2/d$c;->I:I

    .line 867
    .line 868
    iget-object v6, v0, Lk2/d$c;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 869
    .line 870
    iget-object v8, v0, Lk2/d$c;->O:Ljava/lang/String;

    .line 871
    .line 872
    move-object/from16 v20, v7

    .line 873
    .line 874
    move/from16 v23, v31

    .line 875
    .line 876
    move/from16 v24, v3

    .line 877
    .line 878
    move/from16 v25, v4

    .line 879
    .line 880
    move-object/from16 v27, v1

    .line 881
    .line 882
    move-object/from16 v28, v6

    .line 883
    .line 884
    move/from16 v29, v2

    .line 885
    .line 886
    move-object/from16 v30, v8

    .line 887
    .line 888
    invoke-static/range {v19 .. v30}, Lcom/google/android/exoplayer2/Format;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    goto/16 :goto_10

    .line 893
    .line 894
    :cond_21
    invoke-static {v7}, Li3/l;->l(Ljava/lang/String;)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_27

    .line 899
    .line 900
    iget v2, v0, Lk2/d$c;->n:I

    .line 901
    .line 902
    if-nez v2, :cond_24

    .line 903
    .line 904
    iget v2, v0, Lk2/d$c;->l:I

    .line 905
    .line 906
    const/4 v3, -0x1

    .line 907
    if-ne v2, v3, :cond_22

    .line 908
    .line 909
    iget v2, v0, Lk2/d$c;->j:I

    .line 910
    .line 911
    :cond_22
    iput v2, v0, Lk2/d$c;->l:I

    .line 912
    .line 913
    iget v2, v0, Lk2/d$c;->m:I

    .line 914
    .line 915
    if-ne v2, v3, :cond_23

    .line 916
    .line 917
    iget v2, v0, Lk2/d$c;->k:I

    .line 918
    .line 919
    :cond_23
    iput v2, v0, Lk2/d$c;->m:I

    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_24
    const/4 v3, -0x1

    .line 923
    :goto_b
    iget v2, v0, Lk2/d$c;->l:I

    .line 924
    .line 925
    if-eq v2, v3, :cond_25

    .line 926
    .line 927
    iget v4, v0, Lk2/d$c;->m:I

    .line 928
    .line 929
    if-eq v4, v3, :cond_25

    .line 930
    .line 931
    iget v3, v0, Lk2/d$c;->k:I

    .line 932
    .line 933
    mul-int v3, v3, v2

    .line 934
    .line 935
    int-to-float v2, v3

    .line 936
    iget v3, v0, Lk2/d$c;->j:I

    .line 937
    .line 938
    mul-int v3, v3, v4

    .line 939
    .line 940
    int-to-float v3, v3

    .line 941
    div-float/2addr v2, v3

    .line 942
    move/from16 v37, v2

    .line 943
    .line 944
    goto :goto_c

    .line 945
    :cond_25
    const/high16 v2, -0x40800000    # -1.0f

    .line 946
    .line 947
    const/high16 v37, -0x40800000    # -1.0f

    .line 948
    .line 949
    :goto_c
    iget-boolean v2, v0, Lk2/d$c;->q:Z

    .line 950
    .line 951
    if-eqz v2, :cond_26

    .line 952
    .line 953
    invoke-direct/range {p0 .. p0}, Lk2/d$c;->b()[B

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    new-instance v3, Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 958
    .line 959
    iget v4, v0, Lk2/d$c;->r:I

    .line 960
    .line 961
    iget v5, v0, Lk2/d$c;->t:I

    .line 962
    .line 963
    iget v6, v0, Lk2/d$c;->s:I

    .line 964
    .line 965
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/google/android/exoplayer2/video/ColorInfo;-><init>(III[B)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v40, v3

    .line 969
    .line 970
    goto :goto_d

    .line 971
    :cond_26
    move-object/from16 v40, v18

    .line 972
    .line 973
    :goto_d
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v27

    .line 977
    const/16 v29, 0x0

    .line 978
    .line 979
    const/16 v30, -0x1

    .line 980
    .line 981
    iget v2, v0, Lk2/d$c;->j:I

    .line 982
    .line 983
    iget v3, v0, Lk2/d$c;->k:I

    .line 984
    .line 985
    const/high16 v34, -0x40800000    # -1.0f

    .line 986
    .line 987
    const/16 v36, -0x1

    .line 988
    .line 989
    iget-object v4, v0, Lk2/d$c;->o:[B

    .line 990
    .line 991
    iget v5, v0, Lk2/d$c;->p:I

    .line 992
    .line 993
    iget-object v6, v0, Lk2/d$c;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 994
    .line 995
    move-object/from16 v28, v7

    .line 996
    .line 997
    move/from16 v32, v2

    .line 998
    .line 999
    move/from16 v33, v3

    .line 1000
    .line 1001
    move-object/from16 v35, v1

    .line 1002
    .line 1003
    move-object/from16 v38, v4

    .line 1004
    .line 1005
    move/from16 v39, v5

    .line 1006
    .line 1007
    move-object/from16 v41, v6

    .line 1008
    .line 1009
    invoke-static/range {v27 .. v41}, Lcom/google/android/exoplayer2/Format;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    const/4 v5, 0x2

    .line 1014
    goto/16 :goto_10

    .line 1015
    .line 1016
    :cond_27
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_28

    .line 1021
    .line 1022
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    iget-object v3, v0, Lk2/d$c;->O:Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v4, v0, Lk2/d$c;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 1029
    .line 1030
    invoke-static {v1, v7, v2, v3, v4}, Lcom/google/android/exoplayer2/Format;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    :goto_e
    const/4 v5, 0x3

    .line 1035
    goto/16 :goto_10

    .line 1036
    .line 1037
    :cond_28
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_29

    .line 1042
    .line 1043
    new-instance v1, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    const/4 v3, 0x2

    .line 1046
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Lk2/d;->c()[B

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    iget-object v3, v0, Lk2/d$c;->h:[B

    .line 1057
    .line 1058
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v27

    .line 1065
    const/16 v29, 0x0

    .line 1066
    .line 1067
    const/16 v30, -0x1

    .line 1068
    .line 1069
    iget-object v3, v0, Lk2/d$c;->O:Ljava/lang/String;

    .line 1070
    .line 1071
    const/16 v33, -0x1

    .line 1072
    .line 1073
    iget-object v4, v0, Lk2/d$c;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 1074
    .line 1075
    const-wide v35, 0x7fffffffffffffffL

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v28, v7

    .line 1081
    .line 1082
    move/from16 v31, v2

    .line 1083
    .line 1084
    move-object/from16 v32, v3

    .line 1085
    .line 1086
    move-object/from16 v34, v4

    .line 1087
    .line 1088
    move-object/from16 v37, v1

    .line 1089
    .line 1090
    invoke-static/range {v27 .. v37}, Lcom/google/android/exoplayer2/Format;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;JLjava/util/List;)Lcom/google/android/exoplayer2/Format;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    goto :goto_e

    .line 1095
    :cond_29
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-nez v3, :cond_2b

    .line 1100
    .line 1101
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-nez v3, :cond_2b

    .line 1106
    .line 1107
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-eqz v3, :cond_2a

    .line 1112
    .line 1113
    goto :goto_f

    .line 1114
    :cond_2a
    new-instance v1, Lc2/t;

    .line 1115
    .line 1116
    const-string v2, "Unexpected MIME type."

    .line 1117
    .line 1118
    invoke-direct {v1, v2}, Lc2/t;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v1

    .line 1122
    :cond_2b
    :goto_f
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v27

    .line 1126
    const/16 v29, 0x0

    .line 1127
    .line 1128
    const/16 v30, -0x1

    .line 1129
    .line 1130
    iget-object v3, v0, Lk2/d$c;->O:Ljava/lang/String;

    .line 1131
    .line 1132
    iget-object v4, v0, Lk2/d$c;->i:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 1133
    .line 1134
    move-object/from16 v28, v7

    .line 1135
    .line 1136
    move/from16 v31, v2

    .line 1137
    .line 1138
    move-object/from16 v32, v1

    .line 1139
    .line 1140
    move-object/from16 v33, v3

    .line 1141
    .line 1142
    move-object/from16 v34, v4

    .line 1143
    .line 1144
    invoke-static/range {v27 .. v34}, Lcom/google/android/exoplayer2/Format;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Lcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    goto :goto_e

    .line 1149
    :goto_10
    iget v2, v0, Lk2/d$c;->b:I

    .line 1150
    .line 1151
    move-object/from16 v3, p1

    .line 1152
    .line 1153
    invoke-interface {v3, v2, v5}, Lh2/g;->m(II)Lh2/o;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    iput-object v2, v0, Lk2/d$c;->P:Lh2/o;

    .line 1158
    .line 1159
    invoke-interface {v2, v1}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_1c
        -0x7ce7f3b0 -> :sswitch_1b
        -0x76567dc0 -> :sswitch_1a
        -0x6a615338 -> :sswitch_19
        -0x672350af -> :sswitch_18
        -0x585f4fce -> :sswitch_17
        -0x585f4fcd -> :sswitch_16
        -0x51dc40b2 -> :sswitch_15
        -0x37a9c464 -> :sswitch_14
        -0x2016c535 -> :sswitch_13
        -0x2016c4e5 -> :sswitch_12
        -0x19552dbd -> :sswitch_11
        -0x1538b2ba -> :sswitch_10
        0x3c02325 -> :sswitch_f
        0x3c02353 -> :sswitch_e
        0x3c030c5 -> :sswitch_d
        0x4e86155 -> :sswitch_c
        0x4e86156 -> :sswitch_b
        0x5e8da3e -> :sswitch_a
        0x1a8350d6 -> :sswitch_9
        0x2056f406 -> :sswitch_8
        0x2b453ce4 -> :sswitch_7
        0x2c0618eb -> :sswitch_6
        0x32fdf009 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/d$c;->L:Lk2/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lk2/d$d;->a(Lk2/d$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/d$c;->L:Lk2/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/d$d;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
