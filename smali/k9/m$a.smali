.class Lk9/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/io/InputStream;

.field b:I

.field c:I

.field d:[I

.field e:[I

.field f:[I

.field final synthetic g:Lk9/m;


# direct methods
.method constructor <init>(Lk9/m;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lk9/m$a;->a:Ljava/io/InputStream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lk9/m$a;->c:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lk9/m$a;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lk9/m$a;->g:Lk9/m;

    .line 14
    .line 15
    iget v1, v1, Lk9/m;->X:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v1, p0, Lk9/m$a;->b:I

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    iput v0, p0, Lk9/m$a;->b:I

    .line 26
    .line 27
    iget v0, p0, Lk9/m$a;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    iput v0, p0, Lk9/m$a;->c:I

    .line 32
    .line 33
    if-lt v0, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "An attempt to read more than 16 bit (inbuff="

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lk9/m$a;->c:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", len="

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, ") ("

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 67
    .line 68
    invoke-virtual {p1}, Lk9/m;->A()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ")"

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method b(I)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lk9/m$a;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lk9/m$a;->d:[I

    .line 6
    .line 7
    aget v1, v1, p1

    .line 8
    .line 9
    if-le v0, v1, :cond_2

    .line 10
    .line 11
    const-string v1, " max 0x"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    sget v3, Lj9/c;->a:I

    .line 17
    .line 18
    if-lt v3, v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "Negative code 0x"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lk9/m$a;->d:[I

    .line 41
    .line 42
    aget v4, v4, p1

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "LLJTran"

    .line 56
    .line 57
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lk9/m$a;->d(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    or-int/2addr v0, v2

    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    if-gt p1, v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v2, Ljava/io/IOException;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v4, "Corrupted JPEG data: bad Huffman code, 0x"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lk9/m$a;->d:[I

    .line 97
    .line 98
    aget p1, v0, p1

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " at 0x"

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 113
    .line 114
    iget p1, p1, Lk9/m;->i:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, " ("

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 129
    .line 130
    invoke-virtual {p1}, Lk9/m;->A()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, ")"

    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_2
    iget-object v1, p0, Lk9/m$a;->e:[I

    .line 151
    .line 152
    iget-object v2, p0, Lk9/m$a;->f:[I

    .line 153
    .line 154
    aget p1, v2, p1

    .line 155
    .line 156
    add-int/2addr v0, p1

    .line 157
    aget p1, v1, v0

    .line 158
    .line 159
    return p1
.end method

.method c(I)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lk9/m$a;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int v1, v2, v1

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    shl-int p1, v1, p1

    .line 18
    .line 19
    add-int/2addr p1, v2

    .line 20
    add-int/2addr v0, p1

    .line 21
    :cond_1
    return v0
.end method

.method d(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lk9/m$a;->a(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lk9/m$a;->c:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const v2, 0xffff

    .line 10
    .line 11
    .line 12
    if-lt v0, p1, :cond_0

    .line 13
    .line 14
    sub-int/2addr v0, p1

    .line 15
    iput v0, p0, Lk9/m$a;->c:I

    .line 16
    .line 17
    iget v1, p0, Lk9/m$a;->b:I

    .line 18
    .line 19
    shr-int v0, v1, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-int v0, p1, v0

    .line 23
    .line 24
    iput v1, p0, Lk9/m$a;->c:I

    .line 25
    .line 26
    iget v1, p0, Lk9/m$a;->b:I

    .line 27
    .line 28
    shl-int v0, v1, v0

    .line 29
    .line 30
    :goto_0
    rsub-int/lit8 p1, p1, 0x10

    .line 31
    .line 32
    shr-int p1, v2, p1

    .line 33
    .line 34
    and-int v1, v0, p1

    .line 35
    .line 36
    :cond_1
    return v1
.end method

.method e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk9/m$a;->g:Lk9/m;

    .line 2
    .line 3
    iget v0, v0, Lk9/m;->X:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lk9/m$a;->a:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lk9/m$a;->g:Lk9/m;

    .line 15
    .line 16
    iget v3, v2, Lk9/m;->i:I

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    iput v3, v2, Lk9/m;->i:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/16 v1, 0xff

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lk9/m$a;->a:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lk9/m$a;->g:Lk9/m;

    .line 35
    .line 36
    iget v3, v2, Lk9/m;->i:I

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    iput v3, v2, Lk9/m;->i:I

    .line 41
    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput v0, v2, Lk9/m;->X:I

    .line 48
    .line 49
    :cond_2
    move v1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "End of file reached at "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lk9/m$a;->g:Lk9/m;

    .line 64
    .line 65
    iget v2, v2, Lk9/m;->i:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " ("

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lk9/m$a;->g:Lk9/m;

    .line 76
    .line 77
    invoke-virtual {v2}, Lk9/m;->A()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ")"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_4
    :goto_0
    return v1
.end method

.method f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk9/m$a;->c:I

    .line 3
    .line 4
    iput v0, p0, Lk9/m$a;->b:I

    .line 5
    .line 6
    return-void
.end method

.method g(ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :goto_0
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 5
    .line 6
    invoke-static {p1}, Lk9/m;->k(Lk9/m;)[I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length p1, p1

    .line 11
    if-ge v0, p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 14
    .line 15
    invoke-static {p1}, Lk9/m;->k(Lk9/m;)[I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aget p1, p1, v0

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 24
    .line 25
    invoke-static {p1}, Lk9/m;->l(Lk9/m;)[[I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aget-object p1, p1, v0

    .line 30
    .line 31
    iput-object p1, p0, Lk9/m$a;->d:[I

    .line 32
    .line 33
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 34
    .line 35
    invoke-static {p1}, Lk9/m;->m(Lk9/m;)[[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v0

    .line 40
    .line 41
    iput-object p1, p0, Lk9/m$a;->e:[I

    .line 42
    .line 43
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 44
    .line 45
    invoke-static {p1}, Lk9/m;->n(Lk9/m;)[[I

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aget-object p1, p1, v0

    .line 50
    .line 51
    iput-object p1, p0, Lk9/m$a;->f:[I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 58
    .line 59
    invoke-static {p1}, Lk9/m;->o(Lk9/m;)[I

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    array-length p1, p1

    .line 64
    if-ge v0, p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 67
    .line 68
    invoke-static {p1}, Lk9/m;->o(Lk9/m;)[I

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aget p1, p1, v0

    .line 73
    .line 74
    if-ne p1, p2, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 77
    .line 78
    invoke-static {p1}, Lk9/m;->p(Lk9/m;)[[I

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aget-object p1, p1, v0

    .line 83
    .line 84
    iput-object p1, p0, Lk9/m$a;->d:[I

    .line 85
    .line 86
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 87
    .line 88
    invoke-static {p1}, Lk9/m;->q(Lk9/m;)[[I

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aget-object p1, p1, v0

    .line 93
    .line 94
    iput-object p1, p0, Lk9/m$a;->e:[I

    .line 95
    .line 96
    iget-object p1, p0, Lk9/m$a;->g:Lk9/m;

    .line 97
    .line 98
    invoke-static {p1}, Lk9/m;->r(Lk9/m;)[[I

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aget-object p1, p1, v0

    .line 103
    .line 104
    iput-object p1, p0, Lk9/m$a;->f:[I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_2
    return-void
.end method
