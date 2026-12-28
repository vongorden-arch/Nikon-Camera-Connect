.class public abstract Lf8/p;
.super Lf8/k;
.source "SourceFile"


# static fields
.field static final d:[I

.field static final e:[I

.field static final f:[I

.field static final g:[[I

.field static final h:[[I


# instance fields
.field private final a:Ljava/lang/StringBuilder;

.field private final b:Lf8/o;

.field private final c:Lf8/g;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0, v0, v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lf8/p;->d:[I

    .line 7
    .line 8
    filled-new-array {v0, v0, v0, v0, v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lf8/p;->e:[I

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v2, Lf8/p;->f:[I

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    new-array v3, v2, [[I

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x2

    .line 28
    filled-new-array {v4, v5, v0, v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object v6, v3, v7

    .line 34
    .line 35
    filled-new-array {v5, v5, v5, v0}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aput-object v6, v3, v0

    .line 40
    .line 41
    filled-new-array {v5, v0, v5, v5}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    filled-new-array {v0, v6, v0, v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    aput-object v8, v3, v4

    .line 53
    .line 54
    filled-new-array {v0, v0, v4, v5}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    aput-object v8, v3, v6

    .line 59
    .line 60
    const/4 v8, 0x5

    .line 61
    filled-new-array {v0, v5, v4, v0}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    aput-object v9, v3, v8

    .line 66
    .line 67
    filled-new-array {v0, v0, v0, v6}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v3, v1

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    filled-new-array {v0, v4, v0, v5}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    aput-object v6, v3, v1

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    filled-new-array {v0, v5, v0, v4}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    aput-object v6, v3, v1

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    filled-new-array {v4, v0, v0, v5}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v3, v1

    .line 95
    .line 96
    sput-object v3, Lf8/p;->g:[[I

    .line 97
    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    new-array v4, v1, [[I

    .line 101
    .line 102
    sput-object v4, Lf8/p;->h:[[I

    .line 103
    .line 104
    invoke-static {v3, v7, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    :goto_0
    if-ge v2, v1, :cond_1

    .line 108
    .line 109
    sget-object v3, Lf8/p;->g:[[I

    .line 110
    .line 111
    add-int/lit8 v4, v2, -0xa

    .line 112
    .line 113
    aget-object v3, v3, v4

    .line 114
    .line 115
    array-length v4, v3

    .line 116
    new-array v4, v4, [I

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_1
    array-length v6, v3

    .line 120
    if-ge v5, v6, :cond_0

    .line 121
    .line 122
    array-length v6, v3

    .line 123
    sub-int/2addr v6, v5

    .line 124
    sub-int/2addr v6, v0

    .line 125
    aget v6, v3, v6

    .line 126
    .line 127
    aput v6, v4, v5

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    sget-object v3, Lf8/p;->h:[[I

    .line 133
    .line 134
    aput-object v4, v3, v2

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf8/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lf8/p;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    new-instance v0, Lf8/o;

    .line 14
    .line 15
    invoke-direct {v0}, Lf8/o;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf8/p;->b:Lf8/o;

    .line 19
    .line 20
    new-instance v0, Lf8/g;

    .line 21
    .line 22
    invoke-direct {v0}, Lf8/g;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lf8/p;->c:Lf8/g;

    .line 26
    .line 27
    return-void
.end method

.method static i(Ljava/lang/CharSequence;)Z
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lf8/p;->r(Ljava/lang/CharSequence;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v3, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    return v1
.end method

.method static j(Lx7/a;[II[[I)I
    .locals 4

    .line 1
    invoke-static {p0, p2, p1}, Lf8/k;->f(Lx7/a;I[I)V

    .line 2
    .line 3
    .line 4
    array-length p0, p3

    .line 5
    const p2, 0x3ef5c28f    # 0.48f

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_1

    .line 11
    .line 12
    aget-object v2, p3, v1

    .line 13
    .line 14
    const v3, 0x3f333333    # 0.7f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2, v3}, Lf8/k;->e([I[IF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v3, v2, p2

    .line 22
    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    move p2, v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ltz v0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    throw p0

    .line 39
    :goto_2
    goto :goto_1
.end method

.method static n(Lx7/a;IZ[I)[I
    .locals 1

    .line 1
    array-length v0, p3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lf8/p;->o(Lx7/a;IZ[I[I)[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static o(Lx7/a;IZ[I[I)[I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lx7/a;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lx7/a;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lx7/a;->f(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    array-length v1, p3

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, p2

    .line 19
    const/4 v4, 0x0

    .line 20
    move p2, p1

    .line 21
    :goto_1
    if-ge p1, v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lx7/a;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v5, v3, :cond_1

    .line 29
    .line 30
    aget v5, p4, v4

    .line 31
    .line 32
    add-int/2addr v5, v6

    .line 33
    aput v5, p4, v4

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    add-int/lit8 v5, v1, -0x1

    .line 37
    .line 38
    if-ne v4, v5, :cond_3

    .line 39
    .line 40
    const v5, 0x3f333333    # 0.7f

    .line 41
    .line 42
    .line 43
    invoke-static {p4, p3, v5}, Lf8/k;->e([I[IF)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const v7, 0x3ef5c28f    # 0.48f

    .line 48
    .line 49
    .line 50
    cmpg-float v5, v5, v7

    .line 51
    .line 52
    if-gez v5, :cond_2

    .line 53
    .line 54
    filled-new-array {p2, p1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    aget v5, p4, v2

    .line 60
    .line 61
    aget v7, p4, v6

    .line 62
    .line 63
    add-int/2addr v5, v7

    .line 64
    add-int/2addr p2, v5

    .line 65
    add-int/lit8 v5, v4, -0x1

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    invoke-static {p4, v7, p4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    aput v2, p4, v5

    .line 72
    .line 73
    aput v2, p4, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    :goto_2
    aput v6, p4, v4

    .line 81
    .line 82
    xor-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_5

    .line 92
    :goto_4
    throw p0

    .line 93
    :goto_5
    goto :goto_4
.end method

.method static p(Lx7/a;)[I
    .locals 7

    .line 1
    sget-object v0, Lf8/p;->d:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-nez v3, :cond_1

    .line 11
    .line 12
    sget-object v2, Lf8/p;->d:[I

    .line 13
    .line 14
    array-length v5, v2

    .line 15
    invoke-static {v0, v1, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v4, v1, v2, v0}, Lf8/p;->o(Lx7/a;IZ[I[I)[I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aget v4, v2, v1

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aget v5, v2, v5

    .line 26
    .line 27
    sub-int v6, v5, v4

    .line 28
    .line 29
    sub-int v6, v4, v6

    .line 30
    .line 31
    if-ltz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v6, v4, v1}, Lx7/a;->j(IIZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_0
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v2
.end method

.method static r(Ljava/lang/CharSequence;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const/16 v3, 0x9

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    add-int/lit8 v4, v4, -0x30

    .line 17
    .line 18
    if-ltz v4, :cond_0

    .line 19
    .line 20
    if-gt v4, v3, :cond_0

    .line 21
    .line 22
    add-int/2addr v2, v4

    .line 23
    add-int/lit8 v1, v1, -0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    mul-int/lit8 v2, v2, 0x3

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x2

    .line 34
    .line 35
    :goto_1
    if-ltz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x30

    .line 42
    .line 43
    if-ltz v1, :cond_2

    .line 44
    .line 45
    if-gt v1, v3, :cond_2

    .line 46
    .line 47
    add-int/2addr v2, v1

    .line 48
    add-int/lit8 v0, v0, -0x2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_3
    rsub-int p0, v2, 0x3e8

    .line 57
    .line 58
    rem-int/lit8 p0, p0, 0xa

    .line 59
    .line 60
    return p0
.end method


# virtual methods
.method public b(ILx7/a;Ljava/util/Map;)Lt7/n;
    .locals 1

    .line 1
    invoke-static {p2}, Lf8/p;->p(Lx7/a;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lf8/p;->m(ILx7/a;[ILjava/util/Map;)Lt7/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method h(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lf8/p;->i(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method k(Lx7/a;I)[I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lf8/p;->d:[I

    .line 3
    .line 4
    invoke-static {p1, p2, v0, v1}, Lf8/p;->n(Lx7/a;IZ[I)[I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected abstract l(Lx7/a;[ILjava/lang/StringBuilder;)I
.end method

.method public m(ILx7/a;[ILjava/util/Map;)Lt7/n;
    .locals 10

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lt7/e;->v:Lt7/e;

    .line 5
    .line 6
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lf8/p;->a:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p3, v0}, Lf8/p;->l(Lx7/a;[ILjava/lang/StringBuilder;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0, p2, v2}, Lf8/p;->k(Lx7/a;I)[I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aget v4, v2, v3

    .line 29
    .line 30
    aget v5, v2, v1

    .line 31
    .line 32
    sub-int v5, v4, v5

    .line 33
    .line 34
    add-int/2addr v5, v4

    .line 35
    invoke-virtual {p2}, Lx7/a;->h()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ge v5, v6, :cond_a

    .line 40
    .line 41
    invoke-virtual {p2, v4, v5, v1}, Lx7/a;->j(IIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_a

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    if-lt v4, v5, :cond_9

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lf8/p;->h(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    aget v4, p3, v3

    .line 66
    .line 67
    aget p3, p3, v1

    .line 68
    .line 69
    add-int/2addr v4, p3

    .line 70
    int-to-float p3, v4

    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr p3, v4

    .line 74
    aget v5, v2, v3

    .line 75
    .line 76
    aget v6, v2, v1

    .line 77
    .line 78
    add-int/2addr v5, v6

    .line 79
    int-to-float v5, v5

    .line 80
    div-float/2addr v5, v4

    .line 81
    invoke-virtual {p0}, Lf8/p;->q()Lt7/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v6, Lt7/n;

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    new-array v7, v7, [Lt7/p;

    .line 89
    .line 90
    new-instance v8, Lt7/p;

    .line 91
    .line 92
    int-to-float v9, p1

    .line 93
    invoke-direct {v8, p3, v9}, Lt7/p;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    aput-object v8, v7, v1

    .line 97
    .line 98
    new-instance p3, Lt7/p;

    .line 99
    .line 100
    invoke-direct {p3, v5, v9}, Lt7/p;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    aput-object p3, v7, v3

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-direct {v6, v0, p3, v7, v4}, Lt7/n;-><init>(Ljava/lang/String;[B[Lt7/p;Lt7/a;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    iget-object v5, p0, Lf8/p;->b:Lf8/o;

    .line 110
    .line 111
    aget v2, v2, v3

    .line 112
    .line 113
    invoke-virtual {v5, p1, p2, v2}, Lf8/o;->a(ILx7/a;I)Lt7/n;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Lt7/o;->s:Lt7/o;

    .line 118
    .line 119
    invoke-virtual {p1}, Lt7/n;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v6, p2, v2}, Lt7/n;->h(Lt7/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lt7/n;->d()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v6, p2}, Lt7/n;->g(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lt7/n;->e()[Lt7/p;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v6, p2}, Lt7/n;->a([Lt7/p;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lt7/n;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result p1
    :try_end_0
    .catch Lt7/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_1

    .line 149
    :catch_0
    nop

    .line 150
    const/4 p1, 0x0

    .line 151
    :goto_1
    if-nez p4, :cond_1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    sget-object p2, Lt7/e;->w:Lt7/e;

    .line 155
    .line 156
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    move-object p3, p2

    .line 161
    check-cast p3, [I

    .line 162
    .line 163
    :goto_2
    if-eqz p3, :cond_5

    .line 164
    .line 165
    array-length p2, p3

    .line 166
    const/4 p4, 0x0

    .line 167
    :goto_3
    if-ge p4, p2, :cond_3

    .line 168
    .line 169
    aget v2, p3, p4

    .line 170
    .line 171
    if-ne p1, v2, :cond_2

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_4
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    throw p1

    .line 186
    :cond_5
    :goto_5
    sget-object p1, Lt7/a;->s:Lt7/a;

    .line 187
    .line 188
    if-eq v4, p1, :cond_6

    .line 189
    .line 190
    sget-object p1, Lt7/a;->z:Lt7/a;

    .line 191
    .line 192
    if-ne v4, p1, :cond_7

    .line 193
    .line 194
    :cond_6
    iget-object p1, p0, Lf8/p;->c:Lf8/g;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lf8/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    sget-object p2, Lt7/o;->r:Lt7/o;

    .line 203
    .line 204
    invoke-virtual {v6, p2, p1}, Lt7/n;->h(Lt7/o;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-object v6

    .line 208
    :cond_8
    invoke-static {}, Lt7/d;->a()Lt7/d;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    throw p1

    .line 213
    :cond_9
    invoke-static {}, Lt7/f;->a()Lt7/f;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    throw p1

    .line 218
    :cond_a
    invoke-static {}, Lt7/j;->a()Lt7/j;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_7

    .line 223
    :goto_6
    throw p1

    .line 224
    :goto_7
    goto :goto_6
.end method

.method abstract q()Lt7/a;
.end method
