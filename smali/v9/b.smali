.class Lv9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv9/b;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lv9/b;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a([BII)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv9/b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lv9/b;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sub-int/2addr p3, p2

    .line 12
    iget v0, p0, Lv9/b;->b:I

    .line 13
    .line 14
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object v0, p0, Lv9/b;->a:[B

    .line 19
    .line 20
    iget v1, p0, Lv9/b;->c:I

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lv9/b;->b:I

    .line 26
    .line 27
    sub-int/2addr p1, p3

    .line 28
    iput p1, p0, Lv9/b;->b:I

    .line 29
    .line 30
    iget p2, p0, Lv9/b;->c:I

    .line 31
    .line 32
    add-int/2addr p2, p3

    .line 33
    iput p2, p0, Lv9/b;->c:I

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lv9/b;->d:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lv9/b;->e:Z

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/b;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv9/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lv9/b;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lv9/b;->c:I

    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    iput-object p1, p0, Lv9/b;->a:[B

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lv9/b;->d:Z

    .line 12
    .line 13
    return-void
.end method
