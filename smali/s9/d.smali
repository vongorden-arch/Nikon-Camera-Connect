.class public Ls9/d;
.super Ls9/c;
.source "SourceFile"


# static fields
.field public static f:B = 0x1t

.field public static g:B = 0x2t


# instance fields
.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ls9/c;)V
    .locals 3

    .line 6
    invoke-virtual {p1}, Ls9/c;->a()[B

    move-result-object p1

    invoke-direct {p0, p1}, Ls9/c;-><init>([B)V

    .line 7
    invoke-virtual {p0}, Ls9/d;->P()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Ls9/d;->K()I

    move-result p1

    iput p1, p0, Ls9/d;->c:I

    .line 9
    invoke-virtual {p0}, Ls9/d;->J()S

    move-result p1

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ls9/d;->d:Z

    .line 10
    invoke-virtual {p0}, Ls9/d;->J()S

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Ls9/d;->e:Z

    :cond_2
    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ls9/c;-><init>([B)V

    .line 2
    invoke-virtual {p0}, Ls9/d;->P()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Ls9/d;->K()I

    move-result p1

    iput p1, p0, Ls9/d;->c:I

    .line 4
    invoke-virtual {p0}, Ls9/d;->J()S

    move-result p1

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ls9/d;->d:Z

    .line 5
    invoke-virtual {p0}, Ls9/d;->J()S

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Ls9/d;->e:Z

    :cond_2
    return-void
.end method

.method private M(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ls9/d;->z()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ls9/d;->M(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Ls9/c;->c(I)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1
.end method

.method private R(I)I
    .locals 2

    .line 1
    iget v0, p0, Ls9/d;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0}, Ls9/c;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Ls9/d;->c:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Ls9/d;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ls9/c;->c(I)B

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, p0, Ls9/d;->d:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ls9/c;->n(I)S

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {p0, p1, v0}, Ls9/c;->j(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls9/d;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Ls9/d;->R(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls9/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls9/d;->D()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Ls9/c;->c(I)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :goto_0
    add-int/lit8 v0, v0, 0x5

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, p0, Ls9/d;->c:I

    .line 21
    .line 22
    goto :goto_0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls9/d;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ls9/c;->o(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    return v0
.end method

.method public E()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls9/d;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x3

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ls9/c;->c(I)B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public F()S
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public G()I
    .locals 2

    .line 1
    iget v0, p0, Ls9/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    add-int/2addr v1, v0

    .line 7
    invoke-direct {p0, v1}, Ls9/d;->R(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public H()I
    .locals 2

    .line 1
    iget v0, p0, Ls9/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    invoke-direct {p0, v1}, Ls9/d;->R(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public I()I
    .locals 2

    .line 1
    iget v0, p0, Ls9/d;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x6

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    add-int/2addr v1, v0

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-direct {p0, v1}, Ls9/d;->R(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public J()S
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public K()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls9/d;->J()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_8

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    const/4 v2, 0x5

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 v1, 0x7

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/16 v1, 0x9

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/4 v0, -0x1

    .line 44
    return v0

    .line 45
    :cond_5
    :goto_0
    const/16 v0, 0x10

    .line 46
    .line 47
    return v0

    .line 48
    :cond_6
    :goto_1
    return v2

    .line 49
    :cond_7
    :goto_2
    return v1

    .line 50
    :cond_8
    :goto_3
    return v2

    .line 51
    :cond_9
    :goto_4
    return v1
.end method

.method public L(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls9/d;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ls9/d;->c:I

    .line 6
    .line 7
    mul-int p1, p1, v1

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-direct {p0, v0}, Ls9/d;->R(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public N(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls9/d;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ls9/c;->o(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls9/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public P()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls9/c;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x5

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public Q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls9/d;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x2

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ls9/c;->n(I)S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ls9/c;->c(I)B

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public z()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls9/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls9/d;->B()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Ls9/c;->c(I)B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    iget v0, p0, Ls9/d;->c:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x8

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method
