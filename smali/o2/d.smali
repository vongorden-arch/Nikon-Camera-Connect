.class public final Lo2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/h;


# static fields
.field private static final r:[B


# instance fields
.field private final a:Z

.field private final b:Li3/n;

.field private final c:Li3/o;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lh2/o;

.field private g:Lh2/o;

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:J

.field private n:I

.field private o:J

.field private p:Lh2/o;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo2/d;->r:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lo2/d;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Li3/n;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Li3/n;-><init>([B)V

    iput-object v0, p0, Lo2/d;->b:Li3/n;

    .line 4
    new-instance v0, Li3/o;

    sget-object v1, Lo2/d;->r:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Li3/o;-><init>([B)V

    iput-object v0, p0, Lo2/d;->c:Li3/o;

    .line 5
    invoke-direct {p0}, Lo2/d;->k()V

    .line 6
    iput-boolean p1, p0, Lo2/d;->a:Z

    .line 7
    iput-object p2, p0, Lo2/d;->d:Ljava/lang/String;

    return-void
.end method

.method private a(Li3/o;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lo2/d;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lo2/d;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Li3/o;->g([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lo2/d;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lo2/d;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private g(Li3/o;)V
    .locals 8

    .line 1
    iget-object v0, p1, Li3/o;->a:[B

    .line 2
    .line 3
    invoke-virtual {p1}, Li3/o;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Li3/o;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    if-ge v1, v2, :cond_7

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    aget-byte v1, v0, v1

    .line 16
    .line 17
    const/16 v4, 0xff

    .line 18
    .line 19
    and-int/2addr v1, v4

    .line 20
    iget v5, p0, Lo2/d;->j:I

    .line 21
    .line 22
    const/16 v6, 0x200

    .line 23
    .line 24
    if-ne v5, v6, :cond_1

    .line 25
    .line 26
    const/16 v7, 0xf0

    .line 27
    .line 28
    if-lt v1, v7, :cond_1

    .line 29
    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    and-int/2addr v1, v0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_1
    iput-boolean v0, p0, Lo2/d;->k:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lo2/d;->l()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Li3/o;->J(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    or-int/2addr v1, v5

    .line 48
    const/16 v4, 0x149

    .line 49
    .line 50
    if-eq v1, v4, :cond_5

    .line 51
    .line 52
    const/16 v4, 0x1ff

    .line 53
    .line 54
    if-eq v1, v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x344

    .line 57
    .line 58
    if-eq v1, v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x433

    .line 61
    .line 62
    if-eq v1, v4, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    if-eq v5, v1, :cond_6

    .line 67
    .line 68
    iput v1, p0, Lo2/d;->j:I

    .line 69
    .line 70
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-direct {p0}, Lo2/d;->m()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Li3/o;->J(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/16 v1, 0x400

    .line 81
    .line 82
    iput v1, p0, Lo2/d;->j:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iput v6, p0, Lo2/d;->j:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/16 v1, 0x300

    .line 89
    .line 90
    iput v1, p0, Lo2/d;->j:I

    .line 91
    .line 92
    :cond_6
    :goto_2
    move v1, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    invoke-virtual {p1, v1}, Li3/o;->J(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private h()V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lo2/d;->b:Li3/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Li3/n;->m(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, v6, Lo2/d;->l:Z

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v6, Lo2/d;->b:Li3/n;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Li3/n;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    add-int/2addr v0, v3

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "Detected audio object type: "

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", but assuming AAC LC."

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v4, "AdtsReader"

    .line 48
    .line 49
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    :cond_0
    iget-object v4, v6, Lo2/d;->b:Li3/n;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Li3/n;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, v6, Lo2/d;->b:Li3/n;

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Li3/n;->o(I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v6, Lo2/d;->b:Li3/n;

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    invoke-virtual {v5, v7}, Li3/n;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v0, v4, v5}, Li3/c;->a(III)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Li3/c;->f([B)Landroid/util/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v7, v6, Lo2/d;->e:Ljava/lang/String;

    .line 80
    .line 81
    const-string v8, "audio/mp4a-latm"

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, -0x1

    .line 85
    const/4 v11, -0x1

    .line 86
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    iget-object v0, v6, Lo2/d;->d:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    invoke-static/range {v7 .. v17}, Lcom/google/android/exoplayer2/Format;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v4, v0, Lcom/google/android/exoplayer2/Format;->E:I

    .line 118
    .line 119
    int-to-long v4, v4

    .line 120
    const-wide/32 v7, 0x3d090000

    .line 121
    .line 122
    .line 123
    div-long/2addr v7, v4

    .line 124
    iput-wide v7, v6, Lo2/d;->m:J

    .line 125
    .line 126
    iget-object v4, v6, Lo2/d;->f:Lh2/o;

    .line 127
    .line 128
    invoke-interface {v4, v0}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, v6, Lo2/d;->l:Z

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v0, v6, Lo2/d;->b:Li3/n;

    .line 135
    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Li3/n;->o(I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v0, v6, Lo2/d;->b:Li3/n;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Li3/n;->o(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v6, Lo2/d;->b:Li3/n;

    .line 147
    .line 148
    const/16 v1, 0xd

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Li3/n;->h(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-int/2addr v0, v2

    .line 155
    add-int/lit8 v0, v0, -0x5

    .line 156
    .line 157
    iget-boolean v1, v6, Lo2/d;->k:Z

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    add-int/lit8 v0, v0, -0x2

    .line 162
    .line 163
    :cond_2
    move v5, v0

    .line 164
    iget-object v1, v6, Lo2/d;->f:Lh2/o;

    .line 165
    .line 166
    iget-wide v2, v6, Lo2/d;->m:J

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lo2/d;->n(Lh2/o;JII)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo2/d;->g:Lh2/o;

    .line 2
    .line 3
    iget-object v1, p0, Lo2/d;->c:Li3/o;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lh2/o;->b(Li3/o;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo2/d;->c:Li3/o;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Li3/o;->J(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lo2/d;->g:Lh2/o;

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const/16 v7, 0xa

    .line 21
    .line 22
    iget-object v0, p0, Lo2/d;->c:Li3/o;

    .line 23
    .line 24
    invoke-virtual {v0}, Li3/o;->w()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v8, v0, 0xa

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v3 .. v8}, Lo2/d;->n(Lh2/o;JII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private j(Li3/o;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lo2/d;->n:I

    .line 6
    .line 7
    iget v2, p0, Lo2/d;->i:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lo2/d;->p:Lh2/o;

    .line 15
    .line 16
    invoke-interface {v1, p1, v0}, Lh2/o;->b(Li3/o;I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lo2/d;->i:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lo2/d;->i:I

    .line 23
    .line 24
    iget v4, p0, Lo2/d;->n:I

    .line 25
    .line 26
    if-ne p1, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lo2/d;->p:Lh2/o;

    .line 29
    .line 30
    iget-wide v1, p0, Lo2/d;->o:J

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-interface/range {v0 .. v6}, Lh2/o;->a(JIIILh2/o$a;)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lo2/d;->o:J

    .line 39
    .line 40
    iget-wide v2, p0, Lo2/d;->q:J

    .line 41
    .line 42
    add-long/2addr v0, v2

    .line 43
    iput-wide v0, p0, Lo2/d;->o:J

    .line 44
    .line 45
    invoke-direct {p0}, Lo2/d;->k()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo2/d;->h:I

    .line 3
    .line 4
    iput v0, p0, Lo2/d;->i:I

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lo2/d;->j:I

    .line 9
    .line 10
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo2/d;->h:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo2/d;->i:I

    .line 6
    .line 7
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo2/d;->h:I

    .line 3
    .line 4
    sget-object v0, Lo2/d;->r:[B

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    iput v0, p0, Lo2/d;->i:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lo2/d;->n:I

    .line 11
    .line 12
    iget-object v1, p0, Lo2/d;->c:Li3/o;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Li3/o;->J(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private n(Lh2/o;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo2/d;->h:I

    .line 3
    .line 4
    iput p4, p0, Lo2/d;->i:I

    .line 5
    .line 6
    iput-object p1, p0, Lo2/d;->p:Lh2/o;

    .line 7
    .line 8
    iput-wide p2, p0, Lo2/d;->q:J

    .line 9
    .line 10
    iput p5, p0, Lo2/d;->n:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/d;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Li3/o;)V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Li3/o;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lo2/d;->h:I

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lo2/d;->j(Li3/o;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p0, Lo2/d;->k:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const/4 v0, 0x5

    .line 32
    :goto_1
    iget-object v1, p0, Lo2/d;->b:Li3/n;

    .line 33
    .line 34
    iget-object v1, v1, Li3/n;->a:[B

    .line 35
    .line 36
    invoke-direct {p0, p1, v1, v0}, Lo2/d;->a(Li3/o;[BI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lo2/d;->h()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lo2/d;->c:Li3/o;

    .line 47
    .line 48
    iget-object v0, v0, Li3/o;->a:[B

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {p0, p1, v0, v1}, Lo2/d;->a(Li3/o;[BI)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-direct {p0}, Lo2/d;->i()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-direct {p0, p1}, Lo2/d;->g(Li3/o;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    return-void
.end method

.method public d(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo2/d;->o:J

    .line 2
    .line 3
    return-void
.end method

.method public e(Lh2/g;Lo2/w$d;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lo2/w$d;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lo2/w$d;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lo2/d;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lo2/w$d;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lh2/g;->m(II)Lh2/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lo2/d;->f:Lh2/o;

    .line 20
    .line 21
    iget-boolean v0, p0, Lo2/d;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lo2/w$d;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lo2/w$d;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-interface {p1, v0, v1}, Lh2/g;->m(II)Lh2/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lo2/d;->g:Lh2/o;

    .line 38
    .line 39
    invoke-virtual {p2}, Lo2/w$d;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v0, "application/id3"

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p2, v0, v2, v1, v2}, Lcom/google/android/exoplayer2/Format;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/exoplayer2/drm/DrmInitData;)Lcom/google/android/exoplayer2/Format;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Lh2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Lh2/d;

    .line 56
    .line 57
    invoke-direct {p1}, Lh2/d;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lo2/d;->g:Lh2/o;

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
