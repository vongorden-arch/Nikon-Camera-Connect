.class final Ll2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b$b;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:J

.field private final e:[J


# direct methods
.method private constructor <init>(JIJ)V
    .locals 9

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    .line 1
    invoke-direct/range {v0 .. v8}, Ll2/d;-><init>(JIJJ[J)V

    return-void
.end method

.method private constructor <init>(JIJJ[J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Ll2/d;->a:J

    .line 4
    iput p3, p0, Ll2/d;->b:I

    .line 5
    iput-wide p4, p0, Ll2/d;->c:J

    .line 6
    iput-wide p6, p0, Ll2/d;->d:J

    .line 7
    iput-object p8, p0, Ll2/d;->e:[J

    return-void
.end method

.method public static a(JJLh2/k;Li3/o;)Ll2/d;
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iget v3, v2, Lh2/k;->g:I

    .line 6
    .line 7
    iget v4, v2, Lh2/k;->d:I

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Li3/o;->i()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    and-int/lit8 v6, v5, 0x1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v6, v7, :cond_4

    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Li3/o;->B()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    int-to-long v7, v6

    .line 27
    int-to-long v9, v3

    .line 28
    const-wide/32 v11, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long v9, v9, v11

    .line 32
    .line 33
    int-to-long v11, v4

    .line 34
    invoke-static/range {v7 .. v12}, Li3/z;->J(JJJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v17

    .line 38
    const/4 v3, 0x6

    .line 39
    and-int/lit8 v4, v5, 0x6

    .line 40
    .line 41
    if-eq v4, v3, :cond_1

    .line 42
    .line 43
    new-instance v0, Ll2/d;

    .line 44
    .line 45
    iget v1, v2, Lh2/k;->c:I

    .line 46
    .line 47
    move-object v13, v0

    .line 48
    move-wide/from16 v14, p2

    .line 49
    .line 50
    move/from16 v16, v1

    .line 51
    .line 52
    invoke-direct/range {v13 .. v18}, Ll2/d;-><init>(JIJ)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    invoke-virtual/range {p5 .. p5}, Li3/o;->B()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-long v3, v3

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    new-array v6, v5, [J

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_0
    if-ge v7, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual/range {p5 .. p5}, Li3/o;->x()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    int-to-long v8, v8

    .line 73
    aput-wide v8, v6, v7

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-wide/16 v7, -0x1

    .line 79
    .line 80
    cmp-long v5, v0, v7

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    add-long v7, p2, v3

    .line 85
    .line 86
    cmp-long v5, v0, v7

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v9, "XING data size mismatch: "

    .line 96
    .line 97
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", "

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "XingSeeker"

    .line 116
    .line 117
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance v0, Ll2/d;

    .line 121
    .line 122
    iget v1, v2, Lh2/k;->c:I

    .line 123
    .line 124
    move-object v13, v0

    .line 125
    move-wide/from16 v14, p2

    .line 126
    .line 127
    move/from16 v16, v1

    .line 128
    .line 129
    move-wide/from16 v19, v3

    .line 130
    .line 131
    move-object/from16 v21, v6

    .line 132
    .line 133
    invoke-direct/range {v13 .. v21}, Ll2/d;-><init>(JIJJ[J)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 138
    return-object v0
.end method

.method private b(I)J
    .locals 4

    .line 1
    iget-wide v0, p0, Ll2/d;->c:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    mul-long v0, v0, v2

    .line 5
    .line 6
    const-wide/16 v2, 0x64

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/d;->e:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public d(J)J
    .locals 12

    .line 1
    iget-wide v0, p0, Ll2/d;->a:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Ll2/d;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Ll2/d;->b:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    long-to-double p1, p1

    .line 19
    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    mul-double p1, p1, v0

    .line 25
    .line 26
    iget-wide v0, p0, Ll2/d;->d:J

    .line 27
    .line 28
    long-to-double v0, v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    div-double/2addr p1, v0

    .line 33
    iget-object v0, p0, Ll2/d;->e:[J

    .line 34
    .line 35
    double-to-long v1, p1

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v0, v1, v2, v3, v3}, Li3/z;->d([JJZZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0, v0}, Ll2/d;->b(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-object v3, p0, Ll2/d;->e:[J

    .line 46
    .line 47
    aget-wide v4, v3, v0

    .line 48
    .line 49
    add-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-direct {p0, v3}, Ll2/d;->b(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const/16 v8, 0x63

    .line 56
    .line 57
    if-ne v0, v8, :cond_1

    .line 58
    .line 59
    const-wide/16 v8, 0x100

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Ll2/d;->e:[J

    .line 63
    .line 64
    aget-wide v8, v0, v3

    .line 65
    .line 66
    :goto_0
    cmp-long v0, v4, v8

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-wide/16 p1, 0x0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    long-to-double v10, v4

    .line 74
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 75
    .line 76
    .line 77
    sub-double/2addr p1, v10

    .line 78
    sub-long/2addr v8, v4

    .line 79
    long-to-double v3, v8

    .line 80
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 81
    .line 82
    .line 83
    div-double/2addr p1, v3

    .line 84
    :goto_1
    sub-long/2addr v6, v1

    .line 85
    long-to-double v3, v6

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 87
    .line 88
    .line 89
    mul-double p1, p1, v3

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    add-long/2addr v1, p1

    .line 96
    return-wide v1

    .line 97
    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    .line 98
    .line 99
    return-wide p1
.end method

.method public e(J)Lh2/m$a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ll2/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lh2/m$a;

    .line 8
    .line 9
    new-instance p2, Lh2/n;

    .line 10
    .line 11
    iget-wide v0, p0, Ll2/d;->a:J

    .line 12
    .line 13
    iget v2, p0, Ll2/d;->b:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-direct {p2, v2, v3, v0, v1}, Lh2/n;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    iget-wide v8, p0, Ll2/d;->c:J

    .line 29
    .line 30
    move-wide v4, p1

    .line 31
    invoke-static/range {v4 .. v9}, Li3/z;->j(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    long-to-double v0, p1

    .line 36
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    mul-double v0, v0, v2

    .line 42
    .line 43
    iget-wide v4, p0, Ll2/d;->c:J

    .line 44
    .line 45
    long-to-double v4, v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    div-double/2addr v0, v4

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    .line 53
    .line 54
    cmpg-double v8, v0, v4

    .line 55
    .line 56
    if-gtz v8, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    cmpl-double v4, v0, v2

    .line 60
    .line 61
    if-ltz v4, :cond_2

    .line 62
    .line 63
    move-wide v4, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    double-to-int v2, v0

    .line 66
    iget-object v3, p0, Ll2/d;->e:[J

    .line 67
    .line 68
    aget-wide v4, v3, v2

    .line 69
    .line 70
    long-to-double v4, v4

    .line 71
    const/16 v8, 0x63

    .line 72
    .line 73
    if-ne v2, v8, :cond_3

    .line 74
    .line 75
    move-wide v8, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    add-int/lit8 v8, v2, 0x1

    .line 78
    .line 79
    aget-wide v8, v3, v8

    .line 80
    .line 81
    long-to-double v8, v8

    .line 82
    :goto_0
    int-to-double v2, v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 84
    .line 85
    .line 86
    sub-double/2addr v0, v2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 88
    .line 89
    .line 90
    sub-double/2addr v8, v4

    .line 91
    mul-double v0, v0, v8

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 94
    .line 95
    .line 96
    add-double/2addr v4, v0

    .line 97
    :goto_1
    div-double/2addr v4, v6

    .line 98
    iget-wide v0, p0, Ll2/d;->d:J

    .line 99
    .line 100
    long-to-double v0, v0

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 102
    .line 103
    .line 104
    mul-double v4, v4, v0

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    iget v0, p0, Ll2/d;->b:I

    .line 111
    .line 112
    int-to-long v8, v0

    .line 113
    iget-wide v0, p0, Ll2/d;->d:J

    .line 114
    .line 115
    const-wide/16 v2, 0x1

    .line 116
    .line 117
    sub-long v10, v0, v2

    .line 118
    .line 119
    invoke-static/range {v6 .. v11}, Li3/z;->j(JJJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance v2, Lh2/m$a;

    .line 124
    .line 125
    new-instance v3, Lh2/n;

    .line 126
    .line 127
    iget-wide v4, p0, Ll2/d;->a:J

    .line 128
    .line 129
    add-long/2addr v4, v0

    .line 130
    invoke-direct {v3, p1, p2, v4, v5}, Lh2/n;-><init>(JJ)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v3}, Lh2/m$a;-><init>(Lh2/n;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll2/d;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
