.class Lk9/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lk9/k;


# direct methods
.method constructor <init>(Lk9/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9/k$a;->b:Lk9/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lk9/k$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()Z
    .locals 3

    .line 1
    iget v0, p0, Lk9/k$a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lk9/k$a;->b:Lk9/k;

    .line 4
    .line 5
    iget-object v1, v1, Lk9/b;->d:[B

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    return v2
.end method

.method b()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lk9/k$a;->a:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lk9/k$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lk9/k$a;->b:Lk9/k;

    .line 6
    .line 7
    iget-object v2, v2, Lk9/b;->d:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    aget-byte v3, v2, v1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-eq v3, v5, :cond_0

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lk9/k$a;->a:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 30
    .line 31
    sub-int/2addr v1, v0

    .line 32
    const-string v6, "Default"

    .line 33
    .line 34
    invoke-direct {v3, v2, v0, v1, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    const/4 v3, 0x0

    .line 39
    :goto_1
    iget v0, p0, Lk9/k$a;->a:I

    .line 40
    .line 41
    iget-object v1, p0, Lk9/k$a;->b:Lk9/k;

    .line 42
    .line 43
    iget-object v1, v1, Lk9/b;->d:[B

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-ge v0, v2, :cond_2

    .line 47
    .line 48
    aget-byte v1, v1, v0

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    if-eq v1, v5, :cond_1

    .line 53
    .line 54
    if-ne v1, v4, :cond_2

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, p0, Lk9/k$a;->a:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-object v3
.end method
