.class public final Lh2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:[Ljava/lang/String;

.field private static final i:[I

.field private static final j:[I

.field private static final k:[I

.field private static final l:[I

.field private static final m:[I

.field private static final n:[I


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "audio/mpeg-L2"

    .line 2
    .line 3
    const-string v1, "audio/mpeg"

    .line 4
    .line 5
    const-string v2, "audio/mpeg-L1"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lh2/k;->h:[Ljava/lang/String;

    .line 12
    .line 13
    const v0, 0xbb80

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x7d00

    .line 17
    .line 18
    const v2, 0xac44

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v0, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lh2/k;->i:[I

    .line 26
    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    sput-object v1, Lh2/k;->j:[I

    .line 35
    .line 36
    new-array v1, v0, [I

    .line 37
    .line 38
    fill-array-data v1, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v1, Lh2/k;->k:[I

    .line 42
    .line 43
    new-array v1, v0, [I

    .line 44
    .line 45
    fill-array-data v1, :array_2

    .line 46
    .line 47
    .line 48
    sput-object v1, Lh2/k;->l:[I

    .line 49
    .line 50
    new-array v1, v0, [I

    .line 51
    .line 52
    fill-array-data v1, :array_3

    .line 53
    .line 54
    .line 55
    sput-object v1, Lh2/k;->m:[I

    .line 56
    .line 57
    new-array v0, v0, [I

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    sput-object v0, Lh2/k;->n:[I

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x20
        0x40
        0x60
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x120
        0x140
        0x160
        0x180
        0x1a0
        0x1c0
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
        0xb0
        0xc0
        0xe0
        0x100
    .end array-data

    :array_2
    .array-data 4
        0x20
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
    .end array-data

    :array_3
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
    .end array-data

    :array_4
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0x90
        0xa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 7

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p0, v0

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    ushr-int/lit8 v0, p0, 0x13

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    ushr-int/lit8 v4, p0, 0x11

    .line 18
    .line 19
    and-int/2addr v4, v1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    ushr-int/lit8 v5, p0, 0xc

    .line 24
    .line 25
    const/16 v6, 0xf

    .line 26
    .line 27
    and-int/2addr v5, v6

    .line 28
    if-eqz v5, :cond_d

    .line 29
    .line 30
    if-ne v5, v6, :cond_3

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    ushr-int/lit8 v6, p0, 0xa

    .line 34
    .line 35
    and-int/2addr v6, v1

    .line 36
    if-ne v6, v1, :cond_4

    .line 37
    .line 38
    return v2

    .line 39
    :cond_4
    sget-object v2, Lh2/k;->i:[I

    .line 40
    .line 41
    aget v2, v2, v6

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    if-ne v0, v6, :cond_5

    .line 45
    .line 46
    div-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    if-nez v0, :cond_6

    .line 50
    .line 51
    div-int/lit8 v2, v2, 0x4

    .line 52
    .line 53
    :cond_6
    :goto_0
    ushr-int/lit8 p0, p0, 0x9

    .line 54
    .line 55
    and-int/2addr p0, v3

    .line 56
    if-ne v4, v1, :cond_8

    .line 57
    .line 58
    if-ne v0, v1, :cond_7

    .line 59
    .line 60
    sget-object v0, Lh2/k;->j:[I

    .line 61
    .line 62
    sub-int/2addr v5, v3

    .line 63
    aget v0, v0, v5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_7
    sget-object v0, Lh2/k;->k:[I

    .line 67
    .line 68
    sub-int/2addr v5, v3

    .line 69
    aget v0, v0, v5

    .line 70
    .line 71
    :goto_1
    mul-int/lit16 v0, v0, 0x2ee0

    .line 72
    .line 73
    div-int/2addr v0, v2

    .line 74
    add-int/2addr v0, p0

    .line 75
    mul-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    return v0

    .line 78
    :cond_8
    if-ne v0, v1, :cond_a

    .line 79
    .line 80
    if-ne v4, v6, :cond_9

    .line 81
    .line 82
    sget-object v6, Lh2/k;->l:[I

    .line 83
    .line 84
    sub-int/2addr v5, v3

    .line 85
    aget v5, v6, v5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_9
    sget-object v6, Lh2/k;->m:[I

    .line 89
    .line 90
    sub-int/2addr v5, v3

    .line 91
    aget v5, v6, v5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_a
    sget-object v6, Lh2/k;->n:[I

    .line 95
    .line 96
    sub-int/2addr v5, v3

    .line 97
    aget v5, v6, v5

    .line 98
    .line 99
    :goto_2
    const v6, 0x23280

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_b

    .line 103
    .line 104
    mul-int v5, v5, v6

    .line 105
    .line 106
    div-int/2addr v5, v2

    .line 107
    add-int/2addr v5, p0

    .line 108
    return v5

    .line 109
    :cond_b
    if-ne v4, v3, :cond_c

    .line 110
    .line 111
    const v6, 0x11940

    .line 112
    .line 113
    .line 114
    :cond_c
    mul-int v6, v6, v5

    .line 115
    .line 116
    div-int/2addr v6, v2

    .line 117
    add-int/2addr v6, p0

    .line 118
    return v6

    .line 119
    :cond_d
    :goto_3
    return v2
.end method

.method public static b(ILh2/k;)Z
    .locals 11

    .line 1
    const/high16 v0, -0x200000

    .line 2
    .line 3
    and-int v1, p0, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    ushr-int/lit8 v0, p0, 0x13

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    and-int/lit8 v4, v0, 0x3

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v4, v0, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    ushr-int/lit8 v3, p0, 0x11

    .line 19
    .line 20
    and-int/2addr v3, v1

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    ushr-int/lit8 v5, p0, 0xc

    .line 25
    .line 26
    const/16 v6, 0xf

    .line 27
    .line 28
    and-int/2addr v5, v6

    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    if-ne v5, v6, :cond_3

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_3
    ushr-int/lit8 v6, p0, 0xa

    .line 36
    .line 37
    and-int/2addr v6, v1

    .line 38
    if-ne v6, v1, :cond_4

    .line 39
    .line 40
    return v2

    .line 41
    :cond_4
    sget-object v2, Lh2/k;->i:[I

    .line 42
    .line 43
    aget v2, v2, v6

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-ne v4, v6, :cond_5

    .line 47
    .line 48
    div-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    if-nez v4, :cond_6

    .line 52
    .line 53
    div-int/lit8 v2, v2, 0x4

    .line 54
    .line 55
    :cond_6
    :goto_0
    move v7, v2

    .line 56
    ushr-int/lit8 v2, p0, 0x9

    .line 57
    .line 58
    and-int/2addr v2, v0

    .line 59
    if-ne v3, v1, :cond_8

    .line 60
    .line 61
    if-ne v4, v1, :cond_7

    .line 62
    .line 63
    sget-object v8, Lh2/k;->j:[I

    .line 64
    .line 65
    sub-int/2addr v5, v0

    .line 66
    aget v5, v8, v5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_7
    sget-object v8, Lh2/k;->k:[I

    .line 70
    .line 71
    sub-int/2addr v5, v0

    .line 72
    aget v5, v8, v5

    .line 73
    .line 74
    :goto_1
    mul-int/lit16 v8, v5, 0x2ee0

    .line 75
    .line 76
    div-int/2addr v8, v7

    .line 77
    add-int/2addr v8, v2

    .line 78
    mul-int/lit8 v8, v8, 0x4

    .line 79
    .line 80
    const/16 v2, 0x180

    .line 81
    .line 82
    const/16 v10, 0x180

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_8
    const v8, 0x23280

    .line 86
    .line 87
    .line 88
    const/16 v9, 0x480

    .line 89
    .line 90
    if-ne v4, v1, :cond_a

    .line 91
    .line 92
    if-ne v3, v6, :cond_9

    .line 93
    .line 94
    sget-object v10, Lh2/k;->l:[I

    .line 95
    .line 96
    sub-int/2addr v5, v0

    .line 97
    aget v5, v10, v5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_9
    sget-object v10, Lh2/k;->m:[I

    .line 101
    .line 102
    sub-int/2addr v5, v0

    .line 103
    aget v5, v10, v5

    .line 104
    .line 105
    :goto_2
    mul-int v8, v8, v5

    .line 106
    .line 107
    div-int/2addr v8, v7

    .line 108
    add-int/2addr v8, v2

    .line 109
    const/16 v10, 0x480

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_a
    sget-object v10, Lh2/k;->n:[I

    .line 113
    .line 114
    sub-int/2addr v5, v0

    .line 115
    aget v5, v10, v5

    .line 116
    .line 117
    if-ne v3, v0, :cond_b

    .line 118
    .line 119
    const/16 v9, 0x240

    .line 120
    .line 121
    :cond_b
    if-ne v3, v0, :cond_c

    .line 122
    .line 123
    const v8, 0x11940

    .line 124
    .line 125
    .line 126
    :cond_c
    mul-int v8, v8, v5

    .line 127
    .line 128
    div-int/2addr v8, v7

    .line 129
    add-int/2addr v8, v2

    .line 130
    move v10, v9

    .line 131
    :goto_3
    sget-object v2, Lh2/k;->h:[Ljava/lang/String;

    .line 132
    .line 133
    rsub-int/lit8 v3, v3, 0x3

    .line 134
    .line 135
    aget-object v2, v2, v3

    .line 136
    .line 137
    shr-int/lit8 p0, p0, 0x6

    .line 138
    .line 139
    and-int/2addr p0, v1

    .line 140
    if-ne p0, v1, :cond_d

    .line 141
    .line 142
    const/4 p0, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_d
    const/4 p0, 0x2

    .line 145
    :goto_4
    mul-int/lit16 v9, v5, 0x3e8

    .line 146
    .line 147
    move-object v3, p1

    .line 148
    move-object v5, v2

    .line 149
    move v6, v8

    .line 150
    move v8, p0

    .line 151
    invoke-direct/range {v3 .. v10}, Lh2/k;->c(ILjava/lang/String;IIIII)V

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :cond_e
    :goto_5
    return v2
.end method

.method private c(ILjava/lang/String;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lh2/k;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lh2/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lh2/k;->c:I

    .line 6
    .line 7
    iput p4, p0, Lh2/k;->d:I

    .line 8
    .line 9
    iput p5, p0, Lh2/k;->e:I

    .line 10
    .line 11
    iput p6, p0, Lh2/k;->f:I

    .line 12
    .line 13
    iput p7, p0, Lh2/k;->g:I

    .line 14
    .line 15
    return-void
.end method
