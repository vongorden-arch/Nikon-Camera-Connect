.class final Lcom/budiyev/android/codescanner/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(IIII)Lcom/budiyev/android/codescanner/m;
    .locals 5

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 8
    .line 9
    if-lt v0, p1, :cond_0

    .line 10
    .line 11
    if-lt v1, p2, :cond_0

    .line 12
    .line 13
    if-gt v2, p3, :cond_0

    .line 14
    .line 15
    if-gt v3, p4, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v4, Lcom/budiyev/android/codescanner/m;

    .line 19
    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-direct {v4, p1, p2, p3, p4}, Lcom/budiyev/android/codescanner/m;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    return-object v4
.end method

.method public b(Lcom/budiyev/android/codescanner/m;)Lcom/budiyev/android/codescanner/m;
    .locals 11

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/m;->h()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p0}, Lcom/budiyev/android/codescanner/m;->d()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p1, Lcom/budiyev/android/codescanner/m;->a:I

    .line 18
    .line 19
    iget v7, p1, Lcom/budiyev/android/codescanner/m;->b:I

    .line 20
    .line 21
    iget v8, p1, Lcom/budiyev/android/codescanner/m;->c:I

    .line 22
    .line 23
    iget v9, p1, Lcom/budiyev/android/codescanner/m;->d:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/m;->h()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-virtual {p1}, Lcom/budiyev/android/codescanner/m;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lt v0, v6, :cond_0

    .line 34
    .line 35
    if-lt v1, v7, :cond_0

    .line 36
    .line 37
    if-gt v2, v8, :cond_0

    .line 38
    .line 39
    if-gt v3, v9, :cond_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ge v0, v6, :cond_1

    .line 51
    .line 52
    add-int v2, v6, v4

    .line 53
    .line 54
    move v0, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-le v2, v8, :cond_2

    .line 57
    .line 58
    sub-int v0, v8, v4

    .line 59
    .line 60
    move v2, v8

    .line 61
    :cond_2
    :goto_0
    if-ge v1, v7, :cond_3

    .line 62
    .line 63
    add-int v3, v7, p1

    .line 64
    .line 65
    move v1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-le v3, v9, :cond_4

    .line 68
    .line 69
    sub-int v1, v9, p1

    .line 70
    .line 71
    move v3, v9

    .line 72
    :cond_4
    :goto_1
    new-instance p1, Lcom/budiyev/android/codescanner/m;

    .line 73
    .line 74
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/budiyev/android/codescanner/m;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/budiyev/android/codescanner/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/budiyev/android/codescanner/m;

    .line 11
    .line 12
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 13
    .line 14
    iget v3, p1, Lcom/budiyev/android/codescanner/m;->a:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 19
    .line 20
    iget v3, p1, Lcom/budiyev/android/codescanner/m;->b:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 25
    .line 26
    iget v3, p1, Lcom/budiyev/android/codescanner/m;->c:I

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 31
    .line 32
    iget p1, p1, Lcom/budiyev/android/codescanner/m;->d:I

    .line 33
    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0

    .line 39
    :cond_2
    return v2
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public i(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 6
    .line 7
    if-ge v0, p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 10
    .line 11
    if-le v0, p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 14
    .line 15
    if-le p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public j(FFF)Lcom/budiyev/android/codescanner/m;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    const/4 v4, 0x1

    .line 19
    aput v2, v1, v4

    .line 20
    .line 21
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v5, 0x2

    .line 25
    aput v2, v1, v5

    .line 26
    .line 27
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    const/4 v6, 0x3

    .line 31
    aput v2, v1, v6

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 37
    .line 38
    .line 39
    aget p1, v1, v3

    .line 40
    .line 41
    float-to-int p1, p1

    .line 42
    aget p2, v1, v4

    .line 43
    .line 44
    float-to-int p2, p2

    .line 45
    aget p3, v1, v5

    .line 46
    .line 47
    float-to-int p3, p3

    .line 48
    aget v0, v1, v6

    .line 49
    .line 50
    float-to-int v0, v0

    .line 51
    if-le p1, p3, :cond_0

    .line 52
    .line 53
    move v7, p3

    .line 54
    move p3, p1

    .line 55
    move p1, v7

    .line 56
    :cond_0
    if-le p2, v0, :cond_1

    .line 57
    .line 58
    move v7, v0

    .line 59
    move v0, p2

    .line 60
    move p2, v7

    .line 61
    :cond_1
    new-instance v1, Lcom/budiyev/android/codescanner/m;

    .line 62
    .line 63
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/budiyev/android/codescanner/m;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "; "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ") - ("

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/budiyev/android/codescanner/m;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/budiyev/android/codescanner/m;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ")]"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
