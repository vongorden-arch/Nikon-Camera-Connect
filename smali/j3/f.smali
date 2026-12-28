.class public Lj3/f;
.super Lq2/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3/f$c;,
        Lj3/f$b;
    }
.end annotation


# static fields
.field private static final Q0:[I

.field private static R0:Z

.field private static S0:Z


# instance fields
.field private A0:I

.field private B0:F

.field private C0:I

.field private D0:I

.field private E0:I

.field private F0:F

.field private G0:I

.field private H0:I

.field private I0:I

.field private J0:F

.field private K0:Z

.field private L0:I

.field M0:Lj3/f$c;

.field private N0:J

.field private O0:J

.field private P0:I

.field private final f0:Landroid/content/Context;

.field private final g0:Lj3/h;

.field private final h0:Lj3/j$a;

.field private final i0:J

.field private final j0:I

.field private final k0:Z

.field private final l0:[J

.field private final m0:[J

.field private n0:Lj3/f$b;

.field private o0:Z

.field private p0:Landroid/view/Surface;

.field private q0:Landroid/view/Surface;

.field private r0:I

.field private s0:Z

.field private t0:J

.field private u0:J

.field private v0:J

.field private w0:I

.field private x0:I

.field private y0:I

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj3/f;->Q0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lq2/p;JLg2/a;ZLandroid/os/Handler;Lj3/j;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p2, p5, p6}, Lq2/o;-><init>(ILq2/p;Lg2/a;Z)V

    .line 3
    .line 4
    .line 5
    iput-wide p3, p0, Lj3/f;->i0:J

    .line 6
    .line 7
    iput p9, p0, Lj3/f;->j0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lj3/f;->f0:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p2, Lj3/h;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lj3/h;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lj3/f;->g0:Lj3/h;

    .line 21
    .line 22
    new-instance p1, Lj3/j$a;

    .line 23
    .line 24
    invoke-direct {p1, p7, p8}, Lj3/j$a;-><init>(Landroid/os/Handler;Lj3/j;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj3/f;->h0:Lj3/j$a;

    .line 28
    .line 29
    invoke-static {}, Lj3/f;->D0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lj3/f;->k0:Z

    .line 34
    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    new-array p2, p1, [J

    .line 38
    .line 39
    iput-object p2, p0, Lj3/f;->l0:[J

    .line 40
    .line 41
    new-array p1, p1, [J

    .line 42
    .line 43
    iput-object p1, p0, Lj3/f;->m0:[J

    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lj3/f;->O0:J

    .line 51
    .line 52
    iput-wide p1, p0, Lj3/f;->N0:J

    .line 53
    .line 54
    iput-wide p1, p0, Lj3/f;->u0:J

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lj3/f;->C0:I

    .line 58
    .line 59
    iput p1, p0, Lj3/f;->D0:I

    .line 60
    .line 61
    const/high16 p1, -0x40800000    # -1.0f

    .line 62
    .line 63
    iput p1, p0, Lj3/f;->F0:F

    .line 64
    .line 65
    iput p1, p0, Lj3/f;->B0:F

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput p1, p0, Lj3/f;->r0:I

    .line 69
    .line 70
    invoke-direct {p0}, Lj3/f;->A0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lj3/f;->G0:I

    .line 3
    .line 4
    iput v0, p0, Lj3/f;->H0:I

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v1, p0, Lj3/f;->J0:F

    .line 9
    .line 10
    iput v0, p0, Lj3/f;->I0:I

    .line 11
    .line 12
    return-void
.end method

.method private static C0(Landroid/media/MediaFormat;I)V
    .locals 2

    .line 1
    const-string v0, "tunneled-playback"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lj3/c;->a(Landroid/media/MediaFormat;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "audio-session-id"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static D0()Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "foster"

    .line 8
    .line 9
    sget-object v1, Li3/z;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "NVIDIA"

    .line 18
    .line 19
    sget-object v1, Li3/z;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method private static F0(Lq2/i;Lcom/google/android/exoplayer2/Format;)Landroid/graphics/Point;
    .locals 13

    .line 1
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->w:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/exoplayer2/Format;->v:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-eqz v3, :cond_1

    .line 12
    .line 13
    move v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v4, v1

    .line 16
    :goto_1
    if-eqz v3, :cond_2

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_2
    int-to-float v1, v0

    .line 20
    int-to-float v5, v4

    .line 21
    div-float/2addr v1, v5

    .line 22
    sget-object v5, Lj3/f;->Q0:[I

    .line 23
    .line 24
    array-length v6, v5

    .line 25
    :goto_2
    const/4 v7, 0x0

    .line 26
    if-ge v2, v6, :cond_a

    .line 27
    .line 28
    aget v8, v5, v2

    .line 29
    .line 30
    int-to-float v9, v8

    .line 31
    mul-float v9, v9, v1

    .line 32
    .line 33
    float-to-int v9, v9

    .line 34
    if-le v8, v4, :cond_a

    .line 35
    .line 36
    if-gt v9, v0, :cond_3

    .line 37
    .line 38
    goto :goto_7

    .line 39
    :cond_3
    sget v7, Li3/z;->a:I

    .line 40
    .line 41
    const/16 v10, 0x15

    .line 42
    .line 43
    if-lt v7, v10, :cond_6

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    move v7, v9

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v7, v8

    .line 50
    :goto_3
    if-eqz v3, :cond_5

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_5
    move v8, v9

    .line 54
    :goto_4
    invoke-virtual {p0, v7, v8}, Lq2/i;->b(II)Landroid/graphics/Point;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v8, p1, Lcom/google/android/exoplayer2/Format;->x:F

    .line 59
    .line 60
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    iget v10, v7, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    float-to-double v11, v8

    .line 65
    invoke-virtual {p0, v9, v10, v11, v12}, Lq2/i;->n(IID)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_9

    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_6
    const/16 v7, 0x10

    .line 73
    .line 74
    invoke-static {v8, v7}, Li3/z;->e(II)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    mul-int/lit8 v8, v8, 0x10

    .line 79
    .line 80
    invoke-static {v9, v7}, Li3/z;->e(II)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    mul-int/lit8 v9, v9, 0x10

    .line 85
    .line 86
    mul-int v7, v8, v9

    .line 87
    .line 88
    invoke-static {}, Lq2/q;->l()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-gt v7, v10, :cond_9

    .line 93
    .line 94
    new-instance p0, Landroid/graphics/Point;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    move p1, v9

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move p1, v8

    .line 101
    :goto_5
    if-eqz v3, :cond_8

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v8, v9

    .line 105
    :goto_6
    invoke-direct {p0, p1, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_a
    :goto_7
    return-object v7
.end method

.method private static H0(Lq2/i;Lcom/google/android/exoplayer2/Format;)I
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lcom/google/android/exoplayer2/Format;->s:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lcom/google/android/exoplayer2/Format;->s:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [B

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, p1, Lcom/google/android/exoplayer2/Format;->r:I

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    return p0

    .line 33
    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p1, Lcom/google/android/exoplayer2/Format;->v:I

    .line 36
    .line 37
    iget p1, p1, Lcom/google/android/exoplayer2/Format;->w:I

    .line 38
    .line 39
    invoke-static {p0, v0, v1, p1}, Lj3/f;->I0(Lq2/i;Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method private static I0(Lq2/i;Ljava/lang/String;II)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_9

    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    sparse-switch v1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, -0x1

    .line 22
    goto :goto_1

    .line 23
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x5

    .line 33
    goto :goto_1

    .line 34
    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x4

    .line 44
    goto :goto_1

    .line 45
    :sswitch_2
    const-string v1, "video/avc"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p1, 0x3

    .line 55
    goto :goto_1

    .line 56
    :sswitch_3
    const-string v1, "video/mp4v-es"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 p1, 0x2

    .line 66
    goto :goto_1

    .line 67
    :sswitch_4
    const-string v1, "video/hevc"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    const/4 p1, 0x1

    .line 77
    goto :goto_1

    .line 78
    :sswitch_5
    const-string v1, "video/3gpp"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const/4 p1, 0x0

    .line 88
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    return v0

    .line 92
    :pswitch_0
    sget-object p1, Li3/z;->d:Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "BRAVIA 4K 2015"

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    const-string v1, "Amazon"

    .line 103
    .line 104
    sget-object v2, Li3/z;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    const-string v1, "KFSOWI"

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    const-string v1, "AFTS"

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget-boolean p0, p0, Lq2/i;->f:Z

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const/16 p0, 0x10

    .line 134
    .line 135
    invoke-static {p2, p0}, Li3/z;->e(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p3, p0}, Li3/z;->e(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    mul-int p1, p1, p2

    .line 144
    .line 145
    mul-int/lit8 p1, p1, 0x10

    .line 146
    .line 147
    mul-int/lit8 p2, p1, 0x10

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_2
    return v0

    .line 151
    :pswitch_1
    mul-int p2, p2, p3

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :pswitch_2
    mul-int p2, p2, p3

    .line 155
    .line 156
    :goto_3
    const/4 v2, 0x2

    .line 157
    :goto_4
    mul-int/lit8 p2, p2, 0x3

    .line 158
    .line 159
    mul-int/lit8 v2, v2, 0x2

    .line 160
    .line 161
    div-int/2addr p2, v2

    .line 162
    return p2

    .line 163
    :cond_9
    :goto_5
    return v0

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static K0(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, -0x7530

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static L0(J)Z
    .locals 3

    .line 1
    const-wide/32 v0, -0x7a120

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private N0()V
    .locals 6

    .line 1
    iget v0, p0, Lj3/f;->w0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lj3/f;->v0:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Lj3/f;->h0:Lj3/j$a;

    .line 14
    .line 15
    iget v5, p0, Lj3/f;->w0:I

    .line 16
    .line 17
    invoke-virtual {v4, v5, v2, v3}, Lj3/j$a;->d(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lj3/f;->w0:I

    .line 22
    .line 23
    iput-wide v0, p0, Lj3/f;->v0:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private P0()V
    .locals 5

    .line 1
    iget v0, p0, Lj3/f;->C0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lj3/f;->D0:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_2

    .line 9
    .line 10
    :cond_0
    iget v1, p0, Lj3/f;->G0:I

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lj3/f;->H0:I

    .line 15
    .line 16
    iget v2, p0, Lj3/f;->D0:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lj3/f;->I0:I

    .line 21
    .line 22
    iget v2, p0, Lj3/f;->E0:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lj3/f;->J0:F

    .line 27
    .line 28
    iget v2, p0, Lj3/f;->F0:F

    .line 29
    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lj3/f;->h0:Lj3/j$a;

    .line 35
    .line 36
    iget v2, p0, Lj3/f;->D0:I

    .line 37
    .line 38
    iget v3, p0, Lj3/f;->E0:I

    .line 39
    .line 40
    iget v4, p0, Lj3/f;->F0:F

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3, v4}, Lj3/j$a;->h(IIIF)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lj3/f;->C0:I

    .line 46
    .line 47
    iput v0, p0, Lj3/f;->G0:I

    .line 48
    .line 49
    iget v0, p0, Lj3/f;->D0:I

    .line 50
    .line 51
    iput v0, p0, Lj3/f;->H0:I

    .line 52
    .line 53
    iget v0, p0, Lj3/f;->E0:I

    .line 54
    .line 55
    iput v0, p0, Lj3/f;->I0:I

    .line 56
    .line 57
    iget v0, p0, Lj3/f;->F0:F

    .line 58
    .line 59
    iput v0, p0, Lj3/f;->J0:F

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj3/f;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj3/f;->h0:Lj3/j$a;

    .line 6
    .line 7
    iget-object v1, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj3/j$a;->g(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private R0()V
    .locals 5

    .line 1
    iget v0, p0, Lj3/f;->G0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lj3/f;->H0:I

    .line 7
    .line 8
    if-eq v2, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lj3/f;->h0:Lj3/j$a;

    .line 11
    .line 12
    iget v2, p0, Lj3/f;->H0:I

    .line 13
    .line 14
    iget v3, p0, Lj3/f;->I0:I

    .line 15
    .line 16
    iget v4, p0, Lj3/f;->J0:F

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3, v4}, Lj3/j$a;->h(IIIF)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private U0()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lj3/f;->i0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lj3/f;->i0:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide v0, p0, Lj3/f;->u0:J

    .line 23
    .line 24
    return-void
.end method

.method private static V0(Landroid/media/MediaCodec;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj3/e;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0(Landroid/view/Surface;)V
    .locals 5

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lq2/o;->X()Lq2/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lj3/f;->a1(Lq2/i;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lj3/f;->f0:Landroid/content/Context;

    .line 22
    .line 23
    iget-boolean v0, v0, Lq2/i;->f:Z

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/video/DummySurface;->d(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/DummySurface;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 32
    .line 33
    if-eq v0, p1, :cond_6

    .line 34
    .line 35
    iput-object p1, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 36
    .line 37
    invoke-virtual {p0}, Lc2/a;->getState()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    if-ne v0, v2, :cond_4

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lq2/o;->V()Landroid/media/MediaCodec;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v3, Li3/z;->a:I

    .line 52
    .line 53
    const/16 v4, 0x17

    .line 54
    .line 55
    if-lt v3, v4, :cond_3

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-boolean v3, p0, Lj3/f;->o0:Z

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-static {v1, p1}, Lj3/f;->V0(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0}, Lj3/f;->o0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lq2/o;->e0()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object v1, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 78
    .line 79
    if-eq p1, v1, :cond_5

    .line 80
    .line 81
    invoke-direct {p0}, Lj3/f;->R0()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lj3/f;->z0()V

    .line 85
    .line 86
    .line 87
    if-ne v0, v2, :cond_7

    .line 88
    .line 89
    invoke-direct {p0}, Lj3/f;->U0()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-direct {p0}, Lj3/f;->A0()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lj3/f;->z0()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 103
    .line 104
    if-eq p1, v0, :cond_7

    .line 105
    .line 106
    invoke-direct {p0}, Lj3/f;->R0()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lj3/f;->Q0()V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_2
    return-void
.end method

.method private a1(Lq2/i;)Z
    .locals 2

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lj3/f;->K0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lq2/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lj3/f;->B0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p1, Lq2/i;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lj3/f;->f0:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/exoplayer2/video/DummySurface;->c(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method private static y0(ZLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->y:I

    .line 12
    .line 13
    iget v1, p2, Lcom/google/android/exoplayer2/Format;->y:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget p0, p1, Lcom/google/android/exoplayer2/Format;->v:I

    .line 20
    .line 21
    iget v0, p2, Lcom/google/android/exoplayer2/Format;->v:I

    .line 22
    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    iget p0, p1, Lcom/google/android/exoplayer2/Format;->w:I

    .line 26
    .line 27
    iget v0, p2, Lcom/google/android/exoplayer2/Format;->w:I

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object p0, p1, Lcom/google/android/exoplayer2/Format;->C:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 32
    .line 33
    iget-object p1, p2, Lcom/google/android/exoplayer2/Format;->C:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 34
    .line 35
    invoke-static {p0, p1}, Li3/z;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method private z0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj3/f;->s0:Z

    .line 3
    .line 4
    sget v0, Li3/z;->a:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lj3/f;->K0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lq2/o;->V()Landroid/media/MediaCodec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lj3/f$c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v0, v2}, Lj3/f$c;-><init>(Lj3/f;Landroid/media/MediaCodec;Lj3/f$a;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lj3/f;->M0:Lj3/f$c;

    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lj3/f;->C0:I

    .line 3
    .line 4
    iput v0, p0, Lj3/f;->D0:I

    .line 5
    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v0, p0, Lj3/f;->F0:F

    .line 9
    .line 10
    iput v0, p0, Lj3/f;->B0:F

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lj3/f;->O0:J

    .line 18
    .line 19
    iput-wide v0, p0, Lj3/f;->N0:J

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lj3/f;->P0:I

    .line 23
    .line 24
    invoke-direct {p0}, Lj3/f;->A0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lj3/f;->z0()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lj3/f;->g0:Lj3/h;

    .line 31
    .line 32
    invoke-virtual {v1}, Lj3/h;->d()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lj3/f;->M0:Lj3/f$c;

    .line 37
    .line 38
    iput-boolean v0, p0, Lj3/f;->K0:Z

    .line 39
    .line 40
    :try_start_0
    invoke-super {p0}, Lq2/o;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lq2/o;->d0:Lf2/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lf2/f;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lj3/f;->h0:Lj3/j$a;

    .line 49
    .line 50
    iget-object v1, p0, Lq2/o;->d0:Lf2/f;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lj3/j$a;->c(Lf2/f;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    iget-object v1, p0, Lq2/o;->d0:Lf2/f;

    .line 58
    .line 59
    invoke-virtual {v1}, Lf2/f;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lj3/f;->h0:Lj3/j$a;

    .line 63
    .line 64
    iget-object v2, p0, Lq2/o;->d0:Lf2/f;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lj3/j$a;->c(Lf2/f;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method protected B(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lq2/o;->B(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc2/a;->w()Lc2/b0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Lc2/b0;->a:I

    .line 9
    .line 10
    iput p1, p0, Lj3/f;->L0:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lj3/f;->K0:Z

    .line 18
    .line 19
    iget-object p1, p0, Lj3/f;->h0:Lj3/j$a;

    .line 20
    .line 21
    iget-object v0, p0, Lq2/o;->d0:Lf2/f;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lj3/j$a;->e(Lf2/f;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lj3/f;->g0:Lj3/h;

    .line 27
    .line 28
    invoke-virtual {p1}, Lj3/h;->e()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected B0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget v0, Li3/z;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    if-ge v0, v2, :cond_7

    .line 7
    .line 8
    const-string v0, "OMX.google"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    const-class p1, Lj3/f;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-boolean v0, Lj3/f;->R0:Z

    .line 22
    .line 23
    if-nez v0, :cond_6

    .line 24
    .line 25
    sget-object v0, Li3/z;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x1

    .line 33
    sparse-switch v3, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const-string v2, "HWVNS-H"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x32

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v2, "ELUGA_Prim"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/16 v2, 0x19

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_2
    const-string v2, "ELUGA_Note"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const/16 v2, 0x18

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_3
    const-string v2, "HWCAM-H"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const/16 v2, 0x31

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_4
    const-string v2, "HWBLN-H"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const/16 v2, 0x30

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_5
    const-string v2, "Infinix-X572"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const/16 v2, 0x34

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_6
    const-string v2, "PB2-670M"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    const/16 v2, 0x4f

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :sswitch_7
    const-string v2, "santoni"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    const/16 v2, 0x5f

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :sswitch_8
    const-string v2, "iball8735_9806"

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    const/16 v2, 0x33

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :sswitch_9
    const-string v2, "CPH1609"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    const/16 v2, 0x11

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :sswitch_a
    const-string v2, "woods_f"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    const/16 v2, 0x6f

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :sswitch_b
    const-string v2, "htc_e56ml_dtul"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    const/16 v2, 0x2e

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :sswitch_c
    const-string v3, "EverStar_S"

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :sswitch_d
    const-string v2, "hwALE-H"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    const/16 v2, 0x2f

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :sswitch_e
    const-string v2, "itel_S41"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1

    .line 211
    .line 212
    const/16 v2, 0x36

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :sswitch_f
    const-string v2, "LS-5017"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    const/16 v2, 0x3b

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :sswitch_10
    const-string v2, "panell_d"

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    const/16 v2, 0x4b

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :sswitch_11
    const-string v2, "j2xlteins"

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_1

    .line 247
    .line 248
    const/16 v2, 0x37

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :sswitch_12
    const-string v2, "A7000plus"

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    const/4 v2, 0x7

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :sswitch_13
    const-string v2, "manning"

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_1

    .line 270
    .line 271
    const/16 v2, 0x3d

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :sswitch_14
    const-string v2, "GIONEE_WBL7519"

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_1

    .line 282
    .line 283
    const/16 v2, 0x2c

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :sswitch_15
    const-string v2, "GIONEE_WBL7365"

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_1

    .line 294
    .line 295
    const/16 v2, 0x2b

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :sswitch_16
    const-string v2, "GIONEE_WBL5708"

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_1

    .line 306
    .line 307
    const/16 v2, 0x2a

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :sswitch_17
    const-string v2, "QM16XE_U"

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_1

    .line 318
    .line 319
    const/16 v2, 0x5d

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :sswitch_18
    const-string v2, "Pixi5-10_4G"

    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_1

    .line 330
    .line 331
    const/16 v2, 0x55

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_19
    const-string v2, "TB3-850M"

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1

    .line 342
    .line 343
    const/16 v2, 0x67

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :sswitch_1a
    const-string v2, "TB3-850F"

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1

    .line 354
    .line 355
    const/16 v2, 0x66

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :sswitch_1b
    const-string v2, "TB3-730X"

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1

    .line 366
    .line 367
    const/16 v2, 0x65

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :sswitch_1c
    const-string v2, "TB3-730F"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_1

    .line 378
    .line 379
    const/16 v2, 0x64

    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :sswitch_1d
    const-string v2, "A7020a48"

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1

    .line 390
    .line 391
    const/16 v2, 0x9

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :sswitch_1e
    const-string v2, "A7010a48"

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_1

    .line 402
    .line 403
    const/16 v2, 0x8

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :sswitch_1f
    const-string v2, "griffin"

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_1

    .line 414
    .line 415
    const/16 v2, 0x2d

    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :sswitch_20
    const-string v2, "marino_f"

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_1

    .line 426
    .line 427
    const/16 v2, 0x3e

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_21
    const-string v2, "CPY83_I00"

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1

    .line 438
    .line 439
    const/16 v2, 0x12

    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :sswitch_22
    const-string v2, "A2016a40"

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_1

    .line 450
    .line 451
    const/4 v2, 0x5

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :sswitch_23
    const-string v2, "le_x6"

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1

    .line 461
    .line 462
    const/16 v2, 0x3a

    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :sswitch_24
    const-string v2, "X3_HK"

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1

    .line 473
    .line 474
    const/16 v2, 0x71

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :sswitch_25
    const-string v2, "V23GB"

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_1

    .line 485
    .line 486
    const/16 v2, 0x6a

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :sswitch_26
    const-string v2, "Q4310"

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1

    .line 497
    .line 498
    const/16 v2, 0x5b

    .line 499
    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :sswitch_27
    const-string v2, "Q4260"

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_1

    .line 509
    .line 510
    const/16 v2, 0x59

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :sswitch_28
    const-string v2, "PRO7S"

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1

    .line 521
    .line 522
    const/16 v2, 0x57

    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :sswitch_29
    const-string v2, "F3311"

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1

    .line 533
    .line 534
    const/16 v2, 0x22

    .line 535
    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :sswitch_2a
    const-string v2, "F3215"

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_1

    .line 545
    .line 546
    const/16 v2, 0x21

    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :sswitch_2b
    const-string v2, "F3213"

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1

    .line 557
    .line 558
    const/16 v2, 0x20

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :sswitch_2c
    const-string v2, "F3211"

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1

    .line 569
    .line 570
    const/16 v2, 0x1f

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :sswitch_2d
    const-string v2, "F3116"

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1

    .line 581
    .line 582
    const/16 v2, 0x1e

    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :sswitch_2e
    const-string v2, "F3113"

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1

    .line 593
    .line 594
    const/16 v2, 0x1d

    .line 595
    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :sswitch_2f
    const-string v2, "F3111"

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1

    .line 605
    .line 606
    const/16 v2, 0x1c

    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :sswitch_30
    const-string v2, "E5643"

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1

    .line 617
    .line 618
    const/16 v2, 0x16

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :sswitch_31
    const-string v2, "A1601"

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_1

    .line 629
    .line 630
    const/4 v2, 0x4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :sswitch_32
    const-string v2, "Aura_Note_2"

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_1

    .line 640
    .line 641
    const/16 v2, 0xb

    .line 642
    .line 643
    goto/16 :goto_1

    .line 644
    .line 645
    :sswitch_33
    const-string v2, "MEIZU_M5"

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_1

    .line 652
    .line 653
    const/16 v2, 0x3f

    .line 654
    .line 655
    goto/16 :goto_1

    .line 656
    .line 657
    :sswitch_34
    const-string v2, "p212"

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_1

    .line 664
    .line 665
    const/16 v2, 0x48

    .line 666
    .line 667
    goto/16 :goto_1

    .line 668
    .line 669
    :sswitch_35
    const-string v2, "mido"

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_1

    .line 676
    .line 677
    const/16 v2, 0x41

    .line 678
    .line 679
    goto/16 :goto_1

    .line 680
    .line 681
    :sswitch_36
    const-string v2, "XE2X"

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_1

    .line 688
    .line 689
    const/16 v2, 0x72

    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :sswitch_37
    const-string v2, "Q427"

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_1

    .line 700
    .line 701
    const/16 v2, 0x5a

    .line 702
    .line 703
    goto/16 :goto_1

    .line 704
    .line 705
    :sswitch_38
    const-string v2, "Q350"

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_1

    .line 712
    .line 713
    const/16 v2, 0x58

    .line 714
    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :sswitch_39
    const-string v2, "P681"

    .line 718
    .line 719
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_1

    .line 724
    .line 725
    const/16 v2, 0x49

    .line 726
    .line 727
    goto/16 :goto_1

    .line 728
    .line 729
    :sswitch_3a
    const-string v2, "1714"

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_1

    .line 736
    .line 737
    const/4 v2, 0x2

    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :sswitch_3b
    const-string v2, "1713"

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1

    .line 747
    .line 748
    const/4 v2, 0x1

    .line 749
    goto/16 :goto_1

    .line 750
    .line 751
    :sswitch_3c
    const-string v2, "1601"

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_1

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    goto/16 :goto_1

    .line 761
    .line 762
    :sswitch_3d
    const-string v2, "flo"

    .line 763
    .line 764
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_1

    .line 769
    .line 770
    const/16 v2, 0x23

    .line 771
    .line 772
    goto/16 :goto_1

    .line 773
    .line 774
    :sswitch_3e
    const-string v2, "deb"

    .line 775
    .line 776
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_1

    .line 781
    .line 782
    const/16 v2, 0x15

    .line 783
    .line 784
    goto/16 :goto_1

    .line 785
    .line 786
    :sswitch_3f
    const-string v2, "cv3"

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_1

    .line 793
    .line 794
    const/16 v2, 0x14

    .line 795
    .line 796
    goto/16 :goto_1

    .line 797
    .line 798
    :sswitch_40
    const-string v2, "cv1"

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_1

    .line 805
    .line 806
    const/16 v2, 0x13

    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :sswitch_41
    const-string v2, "Z80"

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_1

    .line 817
    .line 818
    const/16 v2, 0x75

    .line 819
    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :sswitch_42
    const-string v2, "QX1"

    .line 823
    .line 824
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_1

    .line 829
    .line 830
    const/16 v2, 0x5e

    .line 831
    .line 832
    goto/16 :goto_1

    .line 833
    .line 834
    :sswitch_43
    const-string v2, "PLE"

    .line 835
    .line 836
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_1

    .line 841
    .line 842
    const/16 v2, 0x56

    .line 843
    .line 844
    goto/16 :goto_1

    .line 845
    .line 846
    :sswitch_44
    const-string v2, "P85"

    .line 847
    .line 848
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_1

    .line 853
    .line 854
    const/16 v2, 0x4a

    .line 855
    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :sswitch_45
    const-string v2, "MX6"

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_1

    .line 865
    .line 866
    const/16 v2, 0x42

    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :sswitch_46
    const-string v2, "M5c"

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_1

    .line 877
    .line 878
    const/16 v2, 0x3c

    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :sswitch_47
    const-string v2, "JGZ"

    .line 883
    .line 884
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_1

    .line 889
    .line 890
    const/16 v2, 0x38

    .line 891
    .line 892
    goto/16 :goto_1

    .line 893
    .line 894
    :sswitch_48
    const-string v2, "mh"

    .line 895
    .line 896
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_1

    .line 901
    .line 902
    const/16 v2, 0x40

    .line 903
    .line 904
    goto/16 :goto_1

    .line 905
    .line 906
    :sswitch_49
    const-string v2, "V5"

    .line 907
    .line 908
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_1

    .line 913
    .line 914
    const/16 v2, 0x6b

    .line 915
    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    :sswitch_4a
    const-string v2, "V1"

    .line 919
    .line 920
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_1

    .line 925
    .line 926
    const/16 v2, 0x69

    .line 927
    .line 928
    goto/16 :goto_1

    .line 929
    .line 930
    :sswitch_4b
    const-string v2, "Q5"

    .line 931
    .line 932
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_1

    .line 937
    .line 938
    const/16 v2, 0x5c

    .line 939
    .line 940
    goto/16 :goto_1

    .line 941
    .line 942
    :sswitch_4c
    const-string v2, "C1"

    .line 943
    .line 944
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_1

    .line 949
    .line 950
    const/16 v2, 0xe

    .line 951
    .line 952
    goto/16 :goto_1

    .line 953
    .line 954
    :sswitch_4d
    const-string v2, "woods_fn"

    .line 955
    .line 956
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1

    .line 961
    .line 962
    const/16 v2, 0x70

    .line 963
    .line 964
    goto/16 :goto_1

    .line 965
    .line 966
    :sswitch_4e
    const-string v2, "ELUGA_A3_Pro"

    .line 967
    .line 968
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_1

    .line 973
    .line 974
    const/16 v2, 0x17

    .line 975
    .line 976
    goto/16 :goto_1

    .line 977
    .line 978
    :sswitch_4f
    const-string v2, "Z12_PRO"

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_1

    .line 985
    .line 986
    const/16 v2, 0x74

    .line 987
    .line 988
    goto/16 :goto_1

    .line 989
    .line 990
    :sswitch_50
    const-string v2, "BLACK-1X"

    .line 991
    .line 992
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_1

    .line 997
    .line 998
    const/16 v2, 0xc

    .line 999
    .line 1000
    goto/16 :goto_1

    .line 1001
    .line 1002
    :sswitch_51
    const-string v2, "taido_row"

    .line 1003
    .line 1004
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_1

    .line 1009
    .line 1010
    const/16 v2, 0x63

    .line 1011
    .line 1012
    goto/16 :goto_1

    .line 1013
    .line 1014
    :sswitch_52
    const-string v2, "Pixi4-7_3G"

    .line 1015
    .line 1016
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_1

    .line 1021
    .line 1022
    const/16 v2, 0x54

    .line 1023
    .line 1024
    goto/16 :goto_1

    .line 1025
    .line 1026
    :sswitch_53
    const-string v2, "GIONEE_GBL7360"

    .line 1027
    .line 1028
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_1

    .line 1033
    .line 1034
    const/16 v2, 0x26

    .line 1035
    .line 1036
    goto/16 :goto_1

    .line 1037
    .line 1038
    :sswitch_54
    const-string v2, "GiONEE_CBL7513"

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_1

    .line 1045
    .line 1046
    const/16 v2, 0x24

    .line 1047
    .line 1048
    goto/16 :goto_1

    .line 1049
    .line 1050
    :sswitch_55
    const-string v2, "OnePlus5T"

    .line 1051
    .line 1052
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_1

    .line 1057
    .line 1058
    const/16 v2, 0x47

    .line 1059
    .line 1060
    goto/16 :goto_1

    .line 1061
    .line 1062
    :sswitch_56
    const-string v2, "whyred"

    .line 1063
    .line 1064
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_1

    .line 1069
    .line 1070
    const/16 v2, 0x6e

    .line 1071
    .line 1072
    goto/16 :goto_1

    .line 1073
    .line 1074
    :sswitch_57
    const-string v2, "watson"

    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_1

    .line 1081
    .line 1082
    const/16 v2, 0x6d

    .line 1083
    .line 1084
    goto/16 :goto_1

    .line 1085
    .line 1086
    :sswitch_58
    const-string v2, "SVP-DTV15"

    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_1

    .line 1093
    .line 1094
    const/16 v2, 0x61

    .line 1095
    .line 1096
    goto/16 :goto_1

    .line 1097
    .line 1098
    :sswitch_59
    const-string v2, "A7000-a"

    .line 1099
    .line 1100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_1

    .line 1105
    .line 1106
    const/4 v2, 0x6

    .line 1107
    goto/16 :goto_1

    .line 1108
    .line 1109
    :sswitch_5a
    const-string v2, "nicklaus_f"

    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_1

    .line 1116
    .line 1117
    const/16 v2, 0x44

    .line 1118
    .line 1119
    goto/16 :goto_1

    .line 1120
    .line 1121
    :sswitch_5b
    const-string v2, "tcl_eu"

    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_1

    .line 1128
    .line 1129
    const/16 v2, 0x68

    .line 1130
    .line 1131
    goto/16 :goto_1

    .line 1132
    .line 1133
    :sswitch_5c
    const-string v2, "ELUGA_Ray_X"

    .line 1134
    .line 1135
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_1

    .line 1140
    .line 1141
    const/16 v2, 0x1a

    .line 1142
    .line 1143
    goto/16 :goto_1

    .line 1144
    .line 1145
    :sswitch_5d
    const-string v2, "s905x018"

    .line 1146
    .line 1147
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_1

    .line 1152
    .line 1153
    const/16 v2, 0x62

    .line 1154
    .line 1155
    goto/16 :goto_1

    .line 1156
    .line 1157
    :sswitch_5e
    const-string v2, "A10-70F"

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_1

    .line 1164
    .line 1165
    const/4 v2, 0x3

    .line 1166
    goto/16 :goto_1

    .line 1167
    .line 1168
    :sswitch_5f
    const-string v2, "namath"

    .line 1169
    .line 1170
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_1

    .line 1175
    .line 1176
    const/16 v2, 0x43

    .line 1177
    .line 1178
    goto/16 :goto_1

    .line 1179
    .line 1180
    :sswitch_60
    const-string v2, "Slate_Pro"

    .line 1181
    .line 1182
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_1

    .line 1187
    .line 1188
    const/16 v2, 0x60

    .line 1189
    .line 1190
    goto/16 :goto_1

    .line 1191
    .line 1192
    :sswitch_61
    const-string v2, "iris60"

    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_1

    .line 1199
    .line 1200
    const/16 v2, 0x35

    .line 1201
    .line 1202
    goto/16 :goto_1

    .line 1203
    .line 1204
    :sswitch_62
    const-string v2, "BRAVIA_ATV2"

    .line 1205
    .line 1206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-eqz v0, :cond_1

    .line 1211
    .line 1212
    const/16 v2, 0xd

    .line 1213
    .line 1214
    goto/16 :goto_1

    .line 1215
    .line 1216
    :sswitch_63
    const-string v2, "GiONEE_GBL7319"

    .line 1217
    .line 1218
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_1

    .line 1223
    .line 1224
    const/16 v2, 0x25

    .line 1225
    .line 1226
    goto/16 :goto_1

    .line 1227
    .line 1228
    :sswitch_64
    const-string v2, "panell_dt"

    .line 1229
    .line 1230
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_1

    .line 1235
    .line 1236
    const/16 v2, 0x4e

    .line 1237
    .line 1238
    goto/16 :goto_1

    .line 1239
    .line 1240
    :sswitch_65
    const-string v2, "panell_ds"

    .line 1241
    .line 1242
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-eqz v0, :cond_1

    .line 1247
    .line 1248
    const/16 v2, 0x4d

    .line 1249
    .line 1250
    goto/16 :goto_1

    .line 1251
    .line 1252
    :sswitch_66
    const-string v2, "panell_dl"

    .line 1253
    .line 1254
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_1

    .line 1259
    .line 1260
    const/16 v2, 0x4c

    .line 1261
    .line 1262
    goto/16 :goto_1

    .line 1263
    .line 1264
    :sswitch_67
    const-string v2, "vernee_M5"

    .line 1265
    .line 1266
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_1

    .line 1271
    .line 1272
    const/16 v2, 0x6c

    .line 1273
    .line 1274
    goto/16 :goto_1

    .line 1275
    .line 1276
    :sswitch_68
    const-string v2, "Phantom6"

    .line 1277
    .line 1278
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_1

    .line 1283
    .line 1284
    const/16 v2, 0x53

    .line 1285
    .line 1286
    goto/16 :goto_1

    .line 1287
    .line 1288
    :sswitch_69
    const-string v2, "ComioS1"

    .line 1289
    .line 1290
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_1

    .line 1295
    .line 1296
    const/16 v2, 0xf

    .line 1297
    .line 1298
    goto/16 :goto_1

    .line 1299
    .line 1300
    :sswitch_6a
    const-string v2, "XT1663"

    .line 1301
    .line 1302
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-eqz v0, :cond_1

    .line 1307
    .line 1308
    const/16 v2, 0x73

    .line 1309
    .line 1310
    goto/16 :goto_1

    .line 1311
    .line 1312
    :sswitch_6b
    const-string v2, "AquaPowerM"

    .line 1313
    .line 1314
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_1

    .line 1319
    .line 1320
    const/16 v2, 0xa

    .line 1321
    .line 1322
    goto/16 :goto_1

    .line 1323
    .line 1324
    :sswitch_6c
    const-string v2, "PGN611"

    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eqz v0, :cond_1

    .line 1331
    .line 1332
    const/16 v2, 0x52

    .line 1333
    .line 1334
    goto/16 :goto_1

    .line 1335
    .line 1336
    :sswitch_6d
    const-string v2, "PGN610"

    .line 1337
    .line 1338
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-eqz v0, :cond_1

    .line 1343
    .line 1344
    const/16 v2, 0x51

    .line 1345
    .line 1346
    goto :goto_1

    .line 1347
    :sswitch_6e
    const-string v2, "PGN528"

    .line 1348
    .line 1349
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_1

    .line 1354
    .line 1355
    const/16 v2, 0x50

    .line 1356
    .line 1357
    goto :goto_1

    .line 1358
    :sswitch_6f
    const-string v2, "NX573J"

    .line 1359
    .line 1360
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_1

    .line 1365
    .line 1366
    const/16 v2, 0x46

    .line 1367
    .line 1368
    goto :goto_1

    .line 1369
    :sswitch_70
    const-string v2, "NX541J"

    .line 1370
    .line 1371
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_1

    .line 1376
    .line 1377
    const/16 v2, 0x45

    .line 1378
    .line 1379
    goto :goto_1

    .line 1380
    :sswitch_71
    const-string v2, "CP8676_I02"

    .line 1381
    .line 1382
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_1

    .line 1387
    .line 1388
    const/16 v2, 0x10

    .line 1389
    .line 1390
    goto :goto_1

    .line 1391
    :sswitch_72
    const-string v2, "K50a40"

    .line 1392
    .line 1393
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_1

    .line 1398
    .line 1399
    const/16 v2, 0x39

    .line 1400
    .line 1401
    goto :goto_1

    .line 1402
    :sswitch_73
    const-string v2, "GIONEE_SWW1631"

    .line 1403
    .line 1404
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    if-eqz v0, :cond_1

    .line 1409
    .line 1410
    const/16 v2, 0x29

    .line 1411
    .line 1412
    goto :goto_1

    .line 1413
    :sswitch_74
    const-string v2, "GIONEE_SWW1627"

    .line 1414
    .line 1415
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_1

    .line 1420
    .line 1421
    const/16 v2, 0x28

    .line 1422
    .line 1423
    goto :goto_1

    .line 1424
    :sswitch_75
    const-string v2, "GIONEE_SWW1609"

    .line 1425
    .line 1426
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_1

    .line 1431
    .line 1432
    const/16 v2, 0x27

    .line 1433
    .line 1434
    goto :goto_1

    .line 1435
    :cond_1
    :goto_0
    const/4 v2, -0x1

    .line 1436
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 1437
    .line 1438
    .line 1439
    goto :goto_2

    .line 1440
    :pswitch_0
    sput-boolean v5, Lj3/f;->S0:Z

    .line 1441
    .line 1442
    :goto_2
    sget-object v0, Li3/z;->d:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    const v3, 0x1e9d52

    .line 1449
    .line 1450
    .line 1451
    if-eq v2, v3, :cond_3

    .line 1452
    .line 1453
    const v1, 0x1e9d5f

    .line 1454
    .line 1455
    .line 1456
    if-eq v2, v1, :cond_2

    .line 1457
    .line 1458
    goto :goto_3

    .line 1459
    :cond_2
    const-string v1, "AFTN"

    .line 1460
    .line 1461
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-eqz v0, :cond_4

    .line 1466
    .line 1467
    const/4 v1, 0x1

    .line 1468
    goto :goto_4

    .line 1469
    :cond_3
    const-string v2, "AFTA"

    .line 1470
    .line 1471
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_4

    .line 1476
    .line 1477
    goto :goto_4

    .line 1478
    :cond_4
    :goto_3
    const/4 v1, -0x1

    .line 1479
    :goto_4
    if-eqz v1, :cond_5

    .line 1480
    .line 1481
    if-eq v1, v5, :cond_5

    .line 1482
    .line 1483
    goto :goto_5

    .line 1484
    :cond_5
    sput-boolean v5, Lj3/f;->S0:Z

    .line 1485
    .line 1486
    :goto_5
    sput-boolean v5, Lj3/f;->R0:Z

    .line 1487
    .line 1488
    :cond_6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1489
    sget-boolean p1, Lj3/f;->S0:Z

    .line 1490
    .line 1491
    return p1

    .line 1492
    :catchall_0
    move-exception v0

    .line 1493
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1494
    throw v0

    .line 1495
    :cond_7
    :goto_6
    return v1

    .line 1496
    nop

    .line 1497
    :sswitch_data_0
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_75
        -0x7fd6c381 -> :sswitch_74
        -0x7fd6c368 -> :sswitch_73
        -0x7d026749 -> :sswitch_72
        -0x78929d6a -> :sswitch_71
        -0x75f50a1e -> :sswitch_70
        -0x75f4fe9d -> :sswitch_6f
        -0x736f875c -> :sswitch_6e
        -0x736f83c2 -> :sswitch_6d
        -0x736f83c1 -> :sswitch_6c
        -0x7327ce1c -> :sswitch_6b
        -0x651ebb62 -> :sswitch_6a
        -0x6423293b -> :sswitch_69
        -0x604f5117 -> :sswitch_68
        -0x5ca40cc4 -> :sswitch_67
        -0x58520ec1 -> :sswitch_66
        -0x58520eba -> :sswitch_65
        -0x58520eb9 -> :sswitch_64
        -0x4eaed329 -> :sswitch_63
        -0x4892fb4f -> :sswitch_62
        -0x465b3df3 -> :sswitch_61
        -0x43e6c939 -> :sswitch_60
        -0x3ec0fcc5 -> :sswitch_5f
        -0x3b33cca0 -> :sswitch_5e
        -0x398ae3f6 -> :sswitch_5d
        -0x391f0fb4 -> :sswitch_5c
        -0x346837ae -> :sswitch_5b
        -0x323788e3 -> :sswitch_5a
        -0x30f57652 -> :sswitch_59
        -0x2f88a116 -> :sswitch_58
        -0x2f61ed98 -> :sswitch_57
        -0x2efd0837 -> :sswitch_56
        -0x2e9e9441 -> :sswitch_55
        -0x2247b8b1 -> :sswitch_54
        -0x1f0fa2b7 -> :sswitch_53
        -0x19af3b41 -> :sswitch_52
        -0x114fad3e -> :sswitch_51
        -0x10dae90b -> :sswitch_50
        -0x1084b7b7 -> :sswitch_4f
        -0xa5988e9 -> :sswitch_4e
        -0x35f9fbf -> :sswitch_4d
        0x84e -> :sswitch_4c
        0xa04 -> :sswitch_4b
        0xa9b -> :sswitch_4a
        0xa9f -> :sswitch_49
        0xd9b -> :sswitch_48
        0x11ebd -> :sswitch_47
        0x127db -> :sswitch_46
        0x12beb -> :sswitch_45
        0x1334d -> :sswitch_44
        0x135c9 -> :sswitch_43
        0x13aea -> :sswitch_42
        0x158d2 -> :sswitch_41
        0x1821e -> :sswitch_40
        0x18220 -> :sswitch_3f
        0x18401 -> :sswitch_3e
        0x18c69 -> :sswitch_3d
        0x1716e6 -> :sswitch_3c
        0x171ac8 -> :sswitch_3b
        0x171ac9 -> :sswitch_3a
        0x252f5f -> :sswitch_39
        0x25981d -> :sswitch_38
        0x259b88 -> :sswitch_37
        0x290a13 -> :sswitch_36
        0x332327 -> :sswitch_35
        0x33ab63 -> :sswitch_34
        0x27691fb -> :sswitch_33
        0x349f581 -> :sswitch_32
        0x3ab0ea7 -> :sswitch_31
        0x3e53ea5 -> :sswitch_30
        0x3f25a44 -> :sswitch_2f
        0x3f25a46 -> :sswitch_2e
        0x3f25a49 -> :sswitch_2d
        0x3f25e05 -> :sswitch_2c
        0x3f25e07 -> :sswitch_2b
        0x3f25e09 -> :sswitch_2a
        0x3f261c6 -> :sswitch_29
        0x48dce49 -> :sswitch_28
        0x48dd589 -> :sswitch_27
        0x48dd8af -> :sswitch_26
        0x4d36832 -> :sswitch_25
        0x4f0b0e7 -> :sswitch_24
        0x6214744 -> :sswitch_23
        0x9d91379 -> :sswitch_22
        0xadc0551 -> :sswitch_21
        0xea056b3 -> :sswitch_20
        0x1121dbc3 -> :sswitch_1f
        0x1255818c -> :sswitch_1e
        0x1263990d -> :sswitch_1d
        0x12d90f3a -> :sswitch_1c
        0x12d90f4c -> :sswitch_1b
        0x12d98b1b -> :sswitch_1a
        0x12d98b22 -> :sswitch_19
        0x1844c711 -> :sswitch_18
        0x1e3e8044 -> :sswitch_17
        0x2f5336ed -> :sswitch_16
        0x2f54115e -> :sswitch_15
        0x2f541849 -> :sswitch_14
        0x31cf010e -> :sswitch_13
        0x36ad82f4 -> :sswitch_12
        0x391a0b61 -> :sswitch_11
        0x3f3728cd -> :sswitch_10
        0x448ec687 -> :sswitch_f
        0x46260f63 -> :sswitch_e
        0x4c505106 -> :sswitch_d
        0x4de67084 -> :sswitch_c
        0x506ac5a9 -> :sswitch_b
        0x5abad9cd -> :sswitch_a
        0x64d2e6e9 -> :sswitch_9
        0x65e4085b -> :sswitch_8
        0x6f373556 -> :sswitch_7
        0x719f1dcb -> :sswitch_6
        0x75d9a0f0 -> :sswitch_5
        0x78fc0e50 -> :sswitch_4
        0x790521fb -> :sswitch_3
        0x7a05a409 -> :sswitch_2
        0x7a0696bd -> :sswitch_1
        0x7a16dfe7 -> :sswitch_0
    .end sparse-switch

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected C(JZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq2/o;->C(JZ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lj3/f;->z0()V

    .line 5
    .line 6
    .line 7
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lj3/f;->t0:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lj3/f;->x0:I

    .line 16
    .line 17
    iput-wide p1, p0, Lj3/f;->N0:J

    .line 18
    .line 19
    iget v1, p0, Lj3/f;->P0:I

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lj3/f;->l0:[J

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    aget-wide v1, v2, v1

    .line 28
    .line 29
    iput-wide v1, p0, Lj3/f;->O0:J

    .line 30
    .line 31
    iput v0, p0, Lj3/f;->P0:I

    .line 32
    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lj3/f;->U0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-wide p1, p0, Lj3/f;->u0:J

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method protected D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lq2/o;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj3/f;->w0:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lj3/f;->v0:J

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    mul-long v0, v0, v2

    .line 20
    .line 21
    iput-wide v0, p0, Lj3/f;->z0:J

    .line 22
    .line 23
    return-void
.end method

.method protected E()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lj3/f;->u0:J

    .line 7
    .line 8
    invoke-direct {p0}, Lj3/f;->N0()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lq2/o;->E()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected E0(Landroid/media/MediaCodec;IJ)V
    .locals 0

    .line 1
    const-string p3, "dropVideoBuffer"

    .line 2
    .line 3
    invoke-static {p3}, Li3/y;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li3/y;->c()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lj3/f;->c1(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected F([Lcom/google/android/exoplayer2/Format;J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lj3/f;->O0:J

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
    if-nez v4, :cond_0

    .line 11
    .line 12
    iput-wide p2, p0, Lj3/f;->O0:J

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p0, Lj3/f;->P0:I

    .line 16
    .line 17
    iget-object v1, p0, Lj3/f;->l0:[J

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "Too many stream changes, so dropping offset: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lj3/f;->l0:[J

    .line 33
    .line 34
    iget v2, p0, Lj3/f;->P0:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    aget-wide v2, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "MediaCodecVideoRenderer"

    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, p0, Lj3/f;->P0:I

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lj3/f;->l0:[J

    .line 58
    .line 59
    iget v1, p0, Lj3/f;->P0:I

    .line 60
    .line 61
    add-int/lit8 v2, v1, -0x1

    .line 62
    .line 63
    aput-wide p2, v0, v2

    .line 64
    .line 65
    iget-object v0, p0, Lj3/f;->m0:[J

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    iget-wide v2, p0, Lj3/f;->N0:J

    .line 70
    .line 71
    aput-wide v2, v0, v1

    .line 72
    .line 73
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lc2/a;->F([Lcom/google/android/exoplayer2/Format;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected G0(Lq2/i;Lcom/google/android/exoplayer2/Format;[Lcom/google/android/exoplayer2/Format;)Lj3/f$b;
    .locals 12

    .line 1
    iget v0, p2, Lcom/google/android/exoplayer2/Format;->v:I

    .line 2
    .line 3
    iget v1, p2, Lcom/google/android/exoplayer2/Format;->w:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Lj3/f;->H0(Lq2/i;Lcom/google/android/exoplayer2/Format;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    array-length v3, p3

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    new-instance p1, Lj3/f$b;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2}, Lj3/f$b;-><init>(III)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    array-length v3, p3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v6, v3, :cond_4

    .line 24
    .line 25
    aget-object v8, p3, v6

    .line 26
    .line 27
    iget-boolean v9, p1, Lq2/i;->d:Z

    .line 28
    .line 29
    invoke-static {v9, p2, v8}, Lj3/f;->y0(ZLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_3

    .line 34
    .line 35
    iget v9, v8, Lcom/google/android/exoplayer2/Format;->v:I

    .line 36
    .line 37
    const/4 v10, -0x1

    .line 38
    if-eq v9, v10, :cond_2

    .line 39
    .line 40
    iget v11, v8, Lcom/google/android/exoplayer2/Format;->w:I

    .line 41
    .line 42
    if-ne v11, v10, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v10, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    const/4 v10, 0x1

    .line 48
    :goto_2
    or-int/2addr v7, v10

    .line 49
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v9, v8, Lcom/google/android/exoplayer2/Format;->w:I

    .line 54
    .line 55
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p1, v8}, Lj3/f;->H0(Lq2/i;Lcom/google/android/exoplayer2/Format;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-eqz v7, :cond_5

    .line 71
    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "Resolutions unknown. Codec max resolution: "

    .line 78
    .line 79
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "x"

    .line 86
    .line 87
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v4, "MediaCodecVideoRenderer"

    .line 98
    .line 99
    invoke-static {v4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2}, Lj3/f;->F0(Lq2/i;Lcom/google/android/exoplayer2/Format;)Landroid/graphics/Point;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    iget v5, p3, Landroid/graphics/Point;->x:I

    .line 109
    .line 110
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 115
    .line 116
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object p2, p2, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, p2, v0, v1}, Lj3/f;->I0(Lq2/i;Ljava/lang/String;II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string p2, "Codec max resolution adjusted to: "

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :cond_5
    new-instance p1, Lj3/f$b;

    .line 157
    .line 158
    invoke-direct {p1, v0, v1, v2}, Lj3/f$b;-><init>(III)V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method

.method protected J(Landroid/media/MediaCodec;Lq2/i;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)I
    .locals 2

    .line 1
    iget-boolean p1, p2, Lq2/i;->d:Z

    .line 2
    .line 3
    invoke-static {p1, p3, p4}, Lj3/f;->y0(ZLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p4, Lcom/google/android/exoplayer2/Format;->v:I

    .line 10
    .line 11
    iget-object v0, p0, Lj3/f;->n0:Lj3/f$b;

    .line 12
    .line 13
    iget v1, v0, Lj3/f$b;->a:I

    .line 14
    .line 15
    if-gt p1, v1, :cond_1

    .line 16
    .line 17
    iget p1, p4, Lcom/google/android/exoplayer2/Format;->w:I

    .line 18
    .line 19
    iget v0, v0, Lj3/f$b;->b:I

    .line 20
    .line 21
    if-gt p1, v0, :cond_1

    .line 22
    .line 23
    invoke-static {p2, p4}, Lj3/f;->H0(Lq2/i;Lcom/google/android/exoplayer2/Format;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lj3/f;->n0:Lj3/f$b;

    .line 28
    .line 29
    iget p2, p2, Lj3/f$b;->c:I

    .line 30
    .line 31
    if-gt p1, p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3, p4}, Lcom/google/android/exoplayer2/Format;->s(Lcom/google/android/exoplayer2/Format;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x3

    .line 42
    :goto_0
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method protected J0(Lcom/google/android/exoplayer2/Format;Lj3/f$b;ZI)Landroid/media/MediaFormat;
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "mime"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "width"

    .line 14
    .line 15
    iget v2, p1, Lcom/google/android/exoplayer2/Format;->v:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "height"

    .line 21
    .line 22
    iget v2, p1, Lcom/google/android/exoplayer2/Format;->w:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->s:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lq2/s;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "frame-rate"

    .line 33
    .line 34
    iget v2, p1, Lcom/google/android/exoplayer2/Format;->x:F

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lq2/s;->c(Landroid/media/MediaFormat;Ljava/lang/String;F)V

    .line 37
    .line 38
    .line 39
    const-string v1, "rotation-degrees"

    .line 40
    .line 41
    iget v2, p1, Lcom/google/android/exoplayer2/Format;->y:I

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lq2/s;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->C:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lq2/s;->b(Landroid/media/MediaFormat;Lcom/google/android/exoplayer2/video/ColorInfo;)V

    .line 49
    .line 50
    .line 51
    iget p1, p2, Lj3/f$b;->a:I

    .line 52
    .line 53
    const-string v1, "max-width"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string p1, "max-height"

    .line 59
    .line 60
    iget v1, p2, Lj3/f$b;->b:I

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string p1, "max-input-size"

    .line 66
    .line 67
    iget p2, p2, Lj3/f$b;->c:I

    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lq2/s;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sget p1, Li3/z;->a:I

    .line 73
    .line 74
    const/16 p2, 0x17

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-lt p1, p2, :cond_0

    .line 78
    .line 79
    const-string p1, "priority"

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    if-eqz p3, :cond_1

    .line 85
    .line 86
    const-string p1, "auto-frc"

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    if-eqz p4, :cond_2

    .line 92
    .line 93
    invoke-static {v0, p4}, Lj3/f;->C0(Landroid/media/MediaFormat;I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object v0
.end method

.method protected M0(Landroid/media/MediaCodec;IJJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p5, p6}, Lc2/a;->H(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, Lq2/o;->d0:Lf2/f;

    .line 10
    .line 11
    iget p3, p2, Lf2/f;->i:I

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    add-int/2addr p3, p4

    .line 15
    iput p3, p2, Lf2/f;->i:I

    .line 16
    .line 17
    iget p2, p0, Lj3/f;->y0:I

    .line 18
    .line 19
    add-int/2addr p2, p1

    .line 20
    invoke-virtual {p0, p2}, Lj3/f;->c1(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lj3/f;->U()V

    .line 24
    .line 25
    .line 26
    return p4
.end method

.method O0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj3/f;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lj3/f;->s0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lj3/f;->h0:Lj3/j$a;

    .line 9
    .line 10
    iget-object v1, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj3/j$a;->g(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected R(Lq2/i;Landroid/media/MediaCodec;Lcom/google/android/exoplayer2/Format;Landroid/media/MediaCrypto;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc2/a;->y()[Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p3, v0}, Lj3/f;->G0(Lq2/i;Lcom/google/android/exoplayer2/Format;[Lcom/google/android/exoplayer2/Format;)Lj3/f$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lj3/f;->n0:Lj3/f$b;

    .line 10
    .line 11
    iget-boolean v1, p0, Lj3/f;->k0:Z

    .line 12
    .line 13
    iget v2, p0, Lj3/f;->L0:I

    .line 14
    .line 15
    invoke-virtual {p0, p3, v0, v1, v2}, Lj3/f;->J0(Lcom/google/android/exoplayer2/Format;Lj3/f$b;ZI)Landroid/media/MediaFormat;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object v0, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lj3/f;->a1(Lq2/i;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Li3/a;->f(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lj3/f;->f0:Landroid/content/Context;

    .line 35
    .line 36
    iget-boolean p1, p1, Lq2/i;->f:Z

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/video/DummySurface;->d(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/video/DummySurface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 45
    .line 46
    iput-object p1, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p2, p3, p1, p4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 52
    .line 53
    .line 54
    sget p1, Li3/z;->a:I

    .line 55
    .line 56
    const/16 p3, 0x17

    .line 57
    .line 58
    if-lt p1, p3, :cond_2

    .line 59
    .line 60
    iget-boolean p1, p0, Lj3/f;->K0:Z

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Lj3/f$c;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-direct {p1, p0, p2, p3}, Lj3/f$c;-><init>(Lj3/f;Landroid/media/MediaCodec;Lj3/f$a;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lj3/f;->M0:Lj3/f$c;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method protected S0(Landroid/media/MediaCodec;IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj3/f;->P0()V

    .line 2
    .line 3
    .line 4
    const-string p3, "releaseOutputBuffer"

    .line 5
    .line 6
    invoke-static {p3}, Li3/y;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Li3/y;->c()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    mul-long p1, p1, v0

    .line 23
    .line 24
    iput-wide p1, p0, Lj3/f;->z0:J

    .line 25
    .line 26
    iget-object p1, p0, Lq2/o;->d0:Lf2/f;

    .line 27
    .line 28
    iget p2, p1, Lf2/f;->e:I

    .line 29
    .line 30
    add-int/2addr p2, p3

    .line 31
    iput p2, p1, Lf2/f;->e:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lj3/f;->x0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lj3/f;->O0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected T0(Landroid/media/MediaCodec;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj3/f;->P0()V

    .line 2
    .line 3
    .line 4
    const-string p3, "releaseOutputBuffer"

    .line 5
    .line 6
    invoke-static {p3}, Li3/y;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p5, p6}, Lj3/d;->a(Landroid/media/MediaCodec;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Li3/y;->c()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    const-wide/16 p3, 0x3e8

    .line 20
    .line 21
    mul-long p1, p1, p3

    .line 22
    .line 23
    iput-wide p1, p0, Lj3/f;->z0:J

    .line 24
    .line 25
    iget-object p1, p0, Lq2/o;->d0:Lf2/f;

    .line 26
    .line 27
    iget p2, p1, Lf2/f;->e:I

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    iput p2, p1, Lf2/f;->e:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lj3/f;->x0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lj3/f;->O0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected U()V
    .locals 1

    .line 1
    invoke-super {p0}, Lq2/o;->U()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj3/f;->y0:I

    .line 6
    .line 7
    return-void
.end method

.method protected X0(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj3/f;->L0(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected Y0(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj3/f;->K0(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected Z0(JJ)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lj3/f;->K0(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-wide/32 p1, 0x186a0

    .line 8
    .line 9
    .line 10
    cmp-long v0, p3, p1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method protected b1(Landroid/media/MediaCodec;IJ)V
    .locals 0

    .line 1
    const-string p3, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {p3}, Li3/y;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li3/y;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lq2/o;->d0:Lf2/f;

    .line 14
    .line 15
    iget p2, p1, Lf2/f;->f:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p1, Lf2/f;->f:I

    .line 20
    .line 21
    return-void
.end method

.method protected c1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/o;->d0:Lf2/f;

    .line 2
    .line 3
    iget v1, v0, Lf2/f;->g:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lf2/f;->g:I

    .line 7
    .line 8
    iget v1, p0, Lj3/f;->w0:I

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    iput v1, p0, Lj3/f;->w0:I

    .line 12
    .line 13
    iget v1, p0, Lj3/f;->x0:I

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    iput v1, p0, Lj3/f;->x0:I

    .line 17
    .line 18
    iget p1, v0, Lf2/f;->h:I

    .line 19
    .line 20
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v0, Lf2/f;->h:I

    .line 25
    .line 26
    iget p1, p0, Lj3/f;->w0:I

    .line 27
    .line 28
    iget v0, p0, Lj3/f;->j0:I

    .line 29
    .line 30
    if-lt p1, v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lj3/f;->N0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected f0(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj3/f;->h0:Lj3/j$a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lj3/j$a;->b(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj3/f;->B0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lj3/f;->o0:Z

    .line 14
    .line 15
    return-void
.end method

.method protected g0(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lq2/o;->g0(Lcom/google/android/exoplayer2/Format;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj3/f;->h0:Lj3/j$a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lj3/j$a;->f(Lcom/google/android/exoplayer2/Format;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lcom/google/android/exoplayer2/Format;->z:F

    .line 10
    .line 11
    iput v0, p0, Lj3/f;->B0:F

    .line 12
    .line 13
    iget p1, p1, Lcom/google/android/exoplayer2/Format;->y:I

    .line 14
    .line 15
    iput p1, p0, Lj3/f;->A0:I

    .line 16
    .line 17
    return-void
.end method

.method public h()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lq2/o;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lj3/f;->s0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 22
    .line 23
    if-eq v4, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lq2/o;->V()Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lj3/f;->K0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iput-wide v2, p0, Lj3/f;->u0:J

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-wide v4, p0, Lj3/f;->u0:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    cmp-long v6, v4, v2

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-wide v6, p0, Lj3/f;->u0:J

    .line 51
    .line 52
    cmp-long v8, v4, v6

    .line 53
    .line 54
    if-gez v8, :cond_4

    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    iput-wide v2, p0, Lj3/f;->u0:J

    .line 58
    .line 59
    return v0
.end method

.method protected h0(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 6

    .line 1
    const-string v0, "crop-right"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "crop-top"

    .line 8
    .line 9
    const-string v3, "crop-bottom"

    .line 10
    .line 11
    const-string v4, "crop-left"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v0, v4

    .line 48
    add-int/2addr v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "width"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_1
    iput v0, p0, Lj3/f;->C0:I

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr v0, p2

    .line 69
    add-int/2addr v0, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string v0, "height"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_2
    iput v0, p0, Lj3/f;->D0:I

    .line 78
    .line 79
    iget p2, p0, Lj3/f;->B0:F

    .line 80
    .line 81
    iput p2, p0, Lj3/f;->F0:F

    .line 82
    .line 83
    sget v1, Li3/z;->a:I

    .line 84
    .line 85
    const/16 v2, 0x15

    .line 86
    .line 87
    if-lt v1, v2, :cond_4

    .line 88
    .line 89
    iget v1, p0, Lj3/f;->A0:I

    .line 90
    .line 91
    const/16 v2, 0x5a

    .line 92
    .line 93
    if-eq v1, v2, :cond_3

    .line 94
    .line 95
    const/16 v2, 0x10e

    .line 96
    .line 97
    if-ne v1, v2, :cond_5

    .line 98
    .line 99
    :cond_3
    iget v1, p0, Lj3/f;->C0:I

    .line 100
    .line 101
    iput v0, p0, Lj3/f;->C0:I

    .line 102
    .line 103
    iput v1, p0, Lj3/f;->D0:I

    .line 104
    .line 105
    const/high16 v0, 0x3f800000    # 1.0f

    .line 106
    .line 107
    div-float/2addr v0, p2

    .line 108
    iput v0, p0, Lj3/f;->F0:F

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget p2, p0, Lj3/f;->A0:I

    .line 112
    .line 113
    iput p2, p0, Lj3/f;->E0:I

    .line 114
    .line 115
    :cond_5
    :goto_3
    iget p2, p0, Lj3/f;->r0:I

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method protected i0(J)V
    .locals 6

    .line 1
    iget v0, p0, Lj3/f;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lj3/f;->y0:I

    .line 6
    .line 7
    :goto_0
    iget v0, p0, Lj3/f;->P0:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lj3/f;->m0:[J

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-wide v4, v2, v3

    .line 15
    .line 16
    cmp-long v2, p1, v4

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lj3/f;->l0:[J

    .line 21
    .line 22
    aget-wide v4, v2, v3

    .line 23
    .line 24
    iput-wide v4, p0, Lj3/f;->O0:J

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lj3/f;->P0:I

    .line 29
    .line 30
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lj3/f;->m0:[J

    .line 34
    .line 35
    iget v2, p0, Lj3/f;->P0:I

    .line 36
    .line 37
    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method protected j0(Lf2/g;)V
    .locals 4

    .line 1
    iget v0, p0, Lj3/f;->y0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lj3/f;->y0:I

    .line 6
    .line 7
    iget-wide v0, p1, Lf2/g;->o:J

    .line 8
    .line 9
    iget-wide v2, p0, Lj3/f;->N0:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lj3/f;->N0:J

    .line 16
    .line 17
    sget p1, Li3/z;->a:I

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p0, Lj3/f;->K0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lj3/f;->O0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected l0(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-wide/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move/from16 v11, p7

    .line 10
    .line 11
    move-wide/from16 v0, p9

    .line 12
    .line 13
    iget-wide v2, v7, Lj3/f;->t0:J

    .line 14
    .line 15
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v4, v2, v12

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iput-wide v5, v7, Lj3/f;->t0:J

    .line 25
    .line 26
    :cond_0
    iget-wide v2, v7, Lj3/f;->O0:J

    .line 27
    .line 28
    sub-long v12, v0, v2

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    if-eqz p11, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v10, v11, v12, v13}, Lj3/f;->b1(Landroid/media/MediaCodec;IJ)V

    .line 34
    .line 35
    .line 36
    return v14

    .line 37
    :cond_1
    sub-long v2, v0, v5

    .line 38
    .line 39
    iget-object v4, v7, Lj3/f;->p0:Landroid/view/Surface;

    .line 40
    .line 41
    iget-object v15, v7, Lj3/f;->q0:Landroid/view/Surface;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    if-ne v4, v15, :cond_3

    .line 46
    .line 47
    invoke-static {v2, v3}, Lj3/f;->K0(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7, v10, v11, v12, v13}, Lj3/f;->b1(Landroid/media/MediaCodec;IJ)V

    .line 54
    .line 55
    .line 56
    return v14

    .line 57
    :cond_2
    return v16

    .line 58
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v17

    .line 62
    const-wide/16 v19, 0x3e8

    .line 63
    .line 64
    mul-long v17, v17, v19

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lc2/a;->getState()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v15, 0x2

    .line 71
    if-ne v4, v15, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_0
    iget-boolean v15, v7, Lj3/f;->s0:Z

    .line 77
    .line 78
    if-eqz v15, :cond_c

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-wide v14, v7, Lj3/f;->z0:J

    .line 83
    .line 84
    sub-long v14, v17, v14

    .line 85
    .line 86
    invoke-virtual {v7, v2, v3, v14, v15}, Lj3/f;->Z0(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_5
    if-eqz v4, :cond_b

    .line 95
    .line 96
    iget-wide v14, v7, Lj3/f;->t0:J

    .line 97
    .line 98
    cmp-long v4, v5, v14

    .line 99
    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_6
    sub-long v17, v17, v8

    .line 105
    .line 106
    sub-long v2, v2, v17

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    mul-long v2, v2, v19

    .line 113
    .line 114
    add-long/2addr v2, v14

    .line 115
    iget-object v4, v7, Lj3/f;->g0:Lj3/h;

    .line 116
    .line 117
    invoke-virtual {v4, v0, v1, v2, v3}, Lj3/h;->b(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v17

    .line 121
    sub-long v0, v17, v14

    .line 122
    .line 123
    div-long v14, v0, v19

    .line 124
    .line 125
    invoke-virtual {v7, v14, v15, v8, v9}, Lj3/f;->X0(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v1, p5

    .line 134
    .line 135
    move/from16 v2, p7

    .line 136
    .line 137
    move-wide v3, v12

    .line 138
    move-wide/from16 v5, p1

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v6}, Lj3/f;->M0(Landroid/media/MediaCodec;IJJ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    return v16

    .line 147
    :cond_7
    invoke-virtual {v7, v14, v15, v8, v9}, Lj3/f;->Y0(JJ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v7, v10, v11, v12, v13}, Lj3/f;->E0(Landroid/media/MediaCodec;IJ)V

    .line 154
    .line 155
    .line 156
    :goto_1
    const/4 v0, 0x1

    .line 157
    return v0

    .line 158
    :cond_8
    sget v0, Li3/z;->a:I

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    if-lt v0, v1, :cond_9

    .line 163
    .line 164
    const-wide/32 v0, 0xc350

    .line 165
    .line 166
    .line 167
    cmp-long v2, v14, v0

    .line 168
    .line 169
    if-gez v2, :cond_b

    .line 170
    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    move-object/from16 v1, p5

    .line 174
    .line 175
    move/from16 v2, p7

    .line 176
    .line 177
    move-wide v3, v12

    .line 178
    move-wide/from16 v5, v17

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v6}, Lj3/f;->T0(Landroid/media/MediaCodec;IJJ)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    const-wide/16 v0, 0x7530

    .line 185
    .line 186
    cmp-long v2, v14, v0

    .line 187
    .line 188
    if-gez v2, :cond_b

    .line 189
    .line 190
    const-wide/16 v0, 0x2af8

    .line 191
    .line 192
    cmp-long v2, v14, v0

    .line 193
    .line 194
    if-lez v2, :cond_a

    .line 195
    .line 196
    const-wide/16 v0, 0x2710

    .line 197
    .line 198
    sub-long/2addr v14, v0

    .line 199
    :try_start_0
    div-long v14, v14, v19

    .line 200
    .line 201
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 210
    .line 211
    .line 212
    return v16

    .line 213
    :cond_a
    :goto_2
    invoke-virtual {v7, v10, v11, v12, v13}, Lj3/f;->S0(Landroid/media/MediaCodec;IJ)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_b
    :goto_3
    return v16

    .line 218
    :cond_c
    :goto_4
    sget v0, Li3/z;->a:I

    .line 219
    .line 220
    const/16 v1, 0x15

    .line 221
    .line 222
    if-lt v0, v1, :cond_d

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    move-object/from16 v1, p5

    .line 231
    .line 232
    move/from16 v2, p7

    .line 233
    .line 234
    move-wide v3, v12

    .line 235
    invoke-virtual/range {v0 .. v6}, Lj3/f;->T0(Landroid/media/MediaCodec;IJJ)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_d
    invoke-virtual {v7, v10, v11, v12, v13}, Lj3/f;->S0(Landroid/media/MediaCodec;IJ)V

    .line 240
    .line 241
    .line 242
    :goto_5
    const/4 v0, 0x1

    .line 243
    return v0
.end method

.method public m(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    check-cast p2, Landroid/view/Surface;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lj3/f;->W0(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lj3/f;->r0:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lq2/o;->V()Landroid/media/MediaCodec;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget p2, p0, Lj3/f;->r0:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0, p1, p2}, Lc2/a;->m(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method protected o0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-super {p0}, Lq2/o;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lj3/f;->y0:I

    .line 7
    .line 8
    iget-object v0, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 13
    .line 14
    if-ne v2, v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    iput v0, p0, Lj3/f;->y0:I

    .line 26
    .line 27
    iget-object v0, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 32
    .line 33
    iget-object v3, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lj3/f;->q0:Landroid/view/Surface;

    .line 43
    .line 44
    :cond_3
    throw v2
.end method

.method protected t0(Lq2/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/f;->p0:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lj3/f;->a1(Lq2/i;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method protected w0(Lq2/p;Lg2/a;Lcom/google/android/exoplayer2/Format;)I
    .locals 7

    .line 1
    iget-object v0, p3, Lcom/google/android/exoplayer2/Format;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li3/l;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, p3, Lcom/google/android/exoplayer2/Format;->t:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    iget v5, v1, Lcom/google/android/exoplayer2/drm/DrmInitData;->o:I

    .line 18
    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData;->c(I)Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-boolean v5, v5, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->q:Z

    .line 26
    .line 27
    or-int/2addr v4, v5

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :cond_2
    invoke-interface {p1, v0, v4}, Lq2/p;->b(Ljava/lang/String;Z)Lq2/i;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {p1, v0, v2}, Lq2/p;->b(Ljava/lang/String;Z)Lq2/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v5, 0x1

    .line 50
    :goto_1
    return v5

    .line 51
    :cond_4
    invoke-static {p2, v1}, Lc2/a;->I(Lg2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    return v5

    .line 58
    :cond_5
    iget-object p1, p3, Lcom/google/android/exoplayer2/Format;->n:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lq2/i;->i(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_9

    .line 65
    .line 66
    iget p2, p3, Lcom/google/android/exoplayer2/Format;->v:I

    .line 67
    .line 68
    if-lez p2, :cond_9

    .line 69
    .line 70
    iget v0, p3, Lcom/google/android/exoplayer2/Format;->w:I

    .line 71
    .line 72
    if-lez v0, :cond_9

    .line 73
    .line 74
    sget p1, Li3/z;->a:I

    .line 75
    .line 76
    const/16 v1, 0x15

    .line 77
    .line 78
    if-lt p1, v1, :cond_6

    .line 79
    .line 80
    iget p1, p3, Lcom/google/android/exoplayer2/Format;->x:F

    .line 81
    .line 82
    float-to-double v4, p1

    .line 83
    invoke-virtual {v3, p2, v0, v4, v5}, Lq2/i;->n(IID)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    mul-int p2, p2, v0

    .line 89
    .line 90
    invoke-static {}, Lq2/q;->l()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-gt p2, p1, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    const/4 v6, 0x0

    .line 98
    :goto_2
    if-nez v6, :cond_8

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string p2, "FalseCheck [legacyFrameSize, "

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget p2, p3, Lcom/google/android/exoplayer2/Format;->v:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p2, "x"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p2, p3, Lcom/google/android/exoplayer2/Format;->w:I

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p2, "] ["

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-object p2, Li3/z;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p2, "]"

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "MediaCodecVideoRenderer"

    .line 145
    .line 146
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    :cond_8
    move p1, v6

    .line 150
    :cond_9
    :goto_3
    iget-boolean p2, v3, Lq2/i;->d:Z

    .line 151
    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    const/16 p2, 0x10

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    const/16 p2, 0x8

    .line 158
    .line 159
    :goto_4
    iget-boolean p3, v3, Lq2/i;->e:Z

    .line 160
    .line 161
    if-eqz p3, :cond_b

    .line 162
    .line 163
    const/16 v2, 0x20

    .line 164
    .line 165
    :cond_b
    if-eqz p1, :cond_c

    .line 166
    .line 167
    const/4 p1, 0x4

    .line 168
    goto :goto_5

    .line 169
    :cond_c
    const/4 p1, 0x3

    .line 170
    :goto_5
    or-int/2addr p2, v2

    .line 171
    or-int/2addr p1, p2

    .line 172
    return p1
.end method
