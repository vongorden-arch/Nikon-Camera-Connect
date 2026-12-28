.class Lc1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/a;


# instance fields
.field private final a:Lf1/a;

.field private final b:Lc1/f;


# direct methods
.method public constructor <init>(Lf1/a;Lc1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/a;->a:Lf1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lc1/a;->b:Lc1/f;

    .line 7
    .line 8
    return-void
.end method

.method private c([BILjava/lang/String;)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    if-ne v0, p2, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p3, " should be "

    .line 16
    .line 17
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " bytes long but is "

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length p1, p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public a()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/a;->a:Lf1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lf1/a;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc1/a;->b:Lc1/f;

    .line 8
    .line 9
    iget v1, v1, Lc1/f;->n:I

    .line 10
    .line 11
    const-string v2, "IV"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Lc1/a;->c([BILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/a;->a:Lf1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lf1/a;->b()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc1/a;->b:Lc1/f;

    .line 8
    .line 9
    iget v1, v1, Lc1/f;->m:I

    .line 10
    .line 11
    const-string v2, "Key"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Lc1/a;->c([BILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
