.class Lg9/h0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lg9/h0;


# direct methods
.method constructor <init>(Lg9/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lg9/h0$h;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lg9/h0$h;Ljava/lang/Runnable;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/h0$h;->t(Ljava/lang/Runnable;S)V

    return-void
.end method

.method public static synthetic p(Lg9/h0$h;Ljava/lang/Runnable;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg9/h0$h;->s(Ljava/lang/Runnable;S)V

    return-void
.end method

.method public static synthetic q(S)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg9/h0$h;->r(S)V

    return-void
.end method

.method private static synthetic r(S)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic s(Ljava/lang/Runnable;S)V
    .locals 2

    .line 1
    iget-object p2, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object p2, p2, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 12
    .line 13
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 14
    .line 15
    const/16 p2, 0xd

    .line 16
    .line 17
    new-array p2, p2, [I

    .line 18
    .line 19
    fill-array-data p2, :array_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Lg9/o0;

    .line 23
    .line 24
    invoke-direct {v0}, Lg9/o0;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, -0x2e35

    .line 28
    .line 29
    invoke-virtual {p1, v1, p2, v0}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x34
        -0xfefa
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private synthetic t(Ljava/lang/Runnable;S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x2001

    .line 15
    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 19
    .line 20
    iget-object p2, p2, Lg9/j;->d:Lt9/z5;

    .line 21
    .line 22
    new-instance v0, Lg9/n0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lg9/n0;-><init>(Lg9/h0$h;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lt9/z5;->a9(Lt9/rb;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lg9/h0$h;->a:Z

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lg9/j$c$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lg9/h0$g;->b:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    const/16 v3, -0x2e35

    .line 27
    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 38
    .line 39
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 40
    .line 41
    new-array v0, v2, [I

    .line 42
    .line 43
    fill-array-data v0, :array_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3, v0, v1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 51
    .line 52
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 53
    .line 54
    new-array v0, v2, [I

    .line 55
    .line 56
    fill-array-data v0, :array_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3, v0, v1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 64
    .line 65
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 66
    .line 67
    new-array v0, v2, [I

    .line 68
    .line 69
    fill-array-data v0, :array_2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3, v0, v1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x34
        0x1104
        0x808
        0x0
        0x800000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 4
        0x34
        0x1104
        0x808
        0x0
        0x400000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 4
        0x34
        0x1104
        0x808
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public b(Lg9/j$c$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lg9/h0$g;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    const/16 v3, -0x2e35

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 35
    .line 36
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 37
    .line 38
    new-array v0, v2, [I

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v0, v1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 48
    .line 49
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 50
    .line 51
    new-array v0, v2, [I

    .line 52
    .line 53
    fill-array-data v0, :array_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3, v0, v1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x34
        0x11104
        0x100
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x34
        0x1104
        0x108
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    const/16 v2, 0x34

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const v4, 0x11104

    .line 29
    .line 30
    .line 31
    aput v4, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/16 v4, 0x1000

    .line 35
    .line 36
    aput v4, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    shl-int/lit8 p1, p1, 0x10

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    aput p1, v1, v2

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput v3, v1, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput v3, v1, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    aput v3, v1, p1

    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    aput v3, v1, p1

    .line 58
    .line 59
    const/16 p1, 0x9

    .line 60
    .line 61
    aput v3, v1, p1

    .line 62
    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    aput v3, v1, p1

    .line 66
    .line 67
    const/16 p1, 0xb

    .line 68
    .line 69
    aput v3, v1, p1

    .line 70
    .line 71
    const/16 p1, 0xc

    .line 72
    .line 73
    aput v3, v1, p1

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    const/16 v2, -0x2e35

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    const/16 v2, 0x34

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v4, 0x1104

    .line 29
    .line 30
    aput v4, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/16 v4, 0x400

    .line 34
    .line 35
    aput v4, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aput v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    shl-int/2addr p1, v4

    .line 47
    aput p1, v1, v2

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput v3, v1, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    aput v3, v1, p1

    .line 54
    .line 55
    aput v3, v1, v4

    .line 56
    .line 57
    const/16 p1, 0x9

    .line 58
    .line 59
    aput v3, v1, p1

    .line 60
    .line 61
    const/16 p1, 0xa

    .line 62
    .line 63
    aput v3, v1, p1

    .line 64
    .line 65
    const/16 p1, 0xb

    .line 66
    .line 67
    aput v3, v1, p1

    .line 68
    .line 69
    const/16 p1, 0xc

    .line 70
    .line 71
    aput v3, v1, p1

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    const/16 v2, -0x2e35

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 16
    .line 17
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 18
    .line 19
    const/16 v2, -0x2e35

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v2, v3}, Lt9/z5;->q3(SI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit8 v0, v0, 0xf

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public f(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    const/16 v2, 0x34

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v4, 0x1104

    .line 29
    .line 30
    aput v4, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/16 v4, 0x2000

    .line 34
    .line 35
    aput v4, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    shl-int/lit8 p1, p1, 0x18

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aput p1, v1, v2

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput v3, v1, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput v3, v1, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput v3, v1, p1

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    aput v3, v1, p1

    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    aput v3, v1, p1

    .line 61
    .line 62
    const/16 p1, 0xa

    .line 63
    .line 64
    aput v3, v1, p1

    .line 65
    .line 66
    const/16 p1, 0xb

    .line 67
    .line 68
    aput v3, v1, p1

    .line 69
    .line 70
    const/16 p1, 0xc

    .line 71
    .line 72
    aput v3, v1, p1

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    const/16 v2, -0x2e35

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1, p1}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, -0x2e35

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, v1, v2}, Lt9/z5;->q3(SI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    ushr-int/lit8 v0, v0, 0x18

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, -0x2e35

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v1, v2}, Lt9/z5;->q3(SI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    ushr-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lg9/h0$h;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    new-instance v2, Lg9/m0;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lg9/m0;-><init>(Lg9/h0$h;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, -0x2e35

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :array_0
    .array-data 4
        0x34
        -0xfefe
        0x2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    const/16 v2, -0x2e35

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 22
    .line 23
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1, v0}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 35
    .line 36
    iget-object p1, p1, Lg9/j;->d:Lt9/z5;

    .line 37
    .line 38
    new-array v1, v1, [I

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, v1, v0}, Lt9/z5;->t9(S[ILt9/rb;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :array_0
    .array-data 4
        0x34
        0x11104
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x34
        0x11104
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lg9/h0$h;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 21
    .line 22
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 23
    .line 24
    const/16 v2, -0x2e35

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lt9/z5;->q3(SI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v2, 0xf000

    .line 31
    .line 32
    .line 33
    and-int/2addr v0, v2

    .line 34
    const/16 v2, 0x1000

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_2
    :goto_0
    return v1
.end method

.method public l()Lg9/j$c$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, -0x2e35

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, v1, v2}, Lt9/z5;->q3(SI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0xf00000

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    const/high16 v1, 0x400000

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    sget-object v0, Lg9/j$c$b;->m:Lg9/j$c$b;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/high16 v1, 0x800000

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    sget-object v0, Lg9/j$c$b;->n:Lg9/j$c$b;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    sget-object v0, Lg9/j$c$b;->l:Lg9/j$c$b;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    :goto_0
    sget-object v0, Lg9/j$c$b;->l:Lg9/j$c$b;

    .line 46
    .line 47
    return-object v0
.end method

.method public m()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, -0x2e35

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, v1, v2}, Lt9/z5;->q3(SI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    ushr-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public n()Lg9/j$c$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg9/h0$h;->b:Lg9/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lg9/j;->d:Lt9/z5;

    .line 17
    .line 18
    const/16 v1, -0x2e35

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lt9/z5;->q3(SI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0xf0000

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    const/high16 v1, 0x10000

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    sget-object v0, Lg9/j$c$a;->l:Lg9/j$c$a;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v0, Lg9/j$c$a;->m:Lg9/j$c$a;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    sget-object v0, Lg9/j$c$a;->m:Lg9/j$c$a;

    .line 39
    .line 40
    return-object v0
.end method
