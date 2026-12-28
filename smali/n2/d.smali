.class final Ln2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ln2/e;

.field private final b:Li3/o;

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln2/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ln2/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln2/d;->a:Ln2/e;

    .line 10
    .line 11
    new-instance v0, Li3/o;

    .line 12
    .line 13
    const v1, 0xfe01

    .line 14
    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Li3/o;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ln2/d;->b:Li3/o;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Ln2/d;->c:I

    .line 26
    .line 27
    return-void
.end method

.method private a(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln2/d;->d:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Ln2/d;->d:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Ln2/d;->a:Ln2/e;

    .line 9
    .line 10
    iget v4, v3, Ln2/e;->g:I

    .line 11
    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    iget-object v2, v3, Ln2/e;->j:[I

    .line 15
    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    iput v3, p0, Ln2/d;->d:I

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    const/16 v2, 0xff

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    :cond_1
    return v0
.end method


# virtual methods
.method public b()Ln2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d;->a:Ln2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Li3/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d;->b:Li3/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lh2/f;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {v2}, Li3/a;->f(Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v2, p0, Ln2/d;->e:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-boolean v0, p0, Ln2/d;->e:Z

    .line 16
    .line 17
    iget-object v2, p0, Ln2/d;->b:Li3/o;

    .line 18
    .line 19
    invoke-virtual {v2}, Li3/o;->F()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_1
    iget-boolean v2, p0, Ln2/d;->e:Z

    .line 23
    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    iget v2, p0, Ln2/d;->c:I

    .line 27
    .line 28
    if-gez v2, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Ln2/d;->a:Ln2/e;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v1}, Ln2/e;->a(Lh2/f;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    iget-object v2, p0, Ln2/d;->a:Ln2/e;

    .line 40
    .line 41
    iget v3, v2, Ln2/e;->h:I

    .line 42
    .line 43
    iget v2, v2, Ln2/e;->b:I

    .line 44
    .line 45
    and-int/2addr v2, v1

    .line 46
    if-ne v2, v1, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Ln2/d;->b:Li3/o;

    .line 49
    .line 50
    invoke-virtual {v2}, Li3/o;->d()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ln2/d;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v3, v2

    .line 61
    iget v2, p0, Ln2/d;->d:I

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v2, 0x0

    .line 66
    :goto_2
    invoke-interface {p1, v3}, Lh2/f;->g(I)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Ln2/d;->c:I

    .line 70
    .line 71
    :cond_4
    iget v2, p0, Ln2/d;->c:I

    .line 72
    .line 73
    invoke-direct {p0, v2}, Ln2/d;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v3, p0, Ln2/d;->c:I

    .line 78
    .line 79
    iget v4, p0, Ln2/d;->d:I

    .line 80
    .line 81
    add-int/2addr v3, v4

    .line 82
    if-lez v2, :cond_7

    .line 83
    .line 84
    iget-object v4, p0, Ln2/d;->b:Li3/o;

    .line 85
    .line 86
    invoke-virtual {v4}, Li3/o;->b()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v5, p0, Ln2/d;->b:Li3/o;

    .line 91
    .line 92
    invoke-virtual {v5}, Li3/o;->d()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/2addr v5, v2

    .line 97
    if-ge v4, v5, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Ln2/d;->b:Li3/o;

    .line 100
    .line 101
    iget-object v5, v4, Li3/o;->a:[B

    .line 102
    .line 103
    invoke-virtual {v4}, Li3/o;->d()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/2addr v6, v2

    .line 108
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v4, Li3/o;->a:[B

    .line 113
    .line 114
    :cond_5
    iget-object v4, p0, Ln2/d;->b:Li3/o;

    .line 115
    .line 116
    iget-object v5, v4, Li3/o;->a:[B

    .line 117
    .line 118
    invoke-virtual {v4}, Li3/o;->d()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {p1, v5, v4, v2}, Lh2/f;->k([BII)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Ln2/d;->b:Li3/o;

    .line 126
    .line 127
    invoke-virtual {v4}, Li3/o;->d()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    add-int/2addr v5, v2

    .line 132
    invoke-virtual {v4, v5}, Li3/o;->I(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Ln2/d;->a:Ln2/e;

    .line 136
    .line 137
    iget-object v2, v2, Ln2/e;->j:[I

    .line 138
    .line 139
    add-int/lit8 v4, v3, -0x1

    .line 140
    .line 141
    aget v2, v2, v4

    .line 142
    .line 143
    const/16 v4, 0xff

    .line 144
    .line 145
    if-eq v2, v4, :cond_6

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v2, 0x0

    .line 150
    :goto_3
    iput-boolean v2, p0, Ln2/d;->e:Z

    .line 151
    .line 152
    :cond_7
    iget-object v2, p0, Ln2/d;->a:Ln2/e;

    .line 153
    .line 154
    iget v2, v2, Ln2/e;->g:I

    .line 155
    .line 156
    if-ne v3, v2, :cond_8

    .line 157
    .line 158
    const/4 v3, -0x1

    .line 159
    :cond_8
    iput v3, p0, Ln2/d;->c:I

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_9
    return v1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/d;->a:Ln2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/e;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2/d;->b:Li3/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Li3/o;->F()V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Ln2/d;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ln2/d;->e:Z

    .line 16
    .line 17
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln2/d;->b:Li3/o;

    .line 2
    .line 3
    iget-object v1, v0, Li3/o;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const v3, 0xfe01

    .line 7
    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Li3/o;->d()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Li3/o;->a:[B

    .line 25
    .line 26
    return-void
.end method
