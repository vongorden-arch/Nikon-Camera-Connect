.class public abstract Lk9/b;
.super Lj9/a;
.source "SourceFile"


# instance fields
.field b:Z

.field c:Z

.field protected d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method f(II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    iget-object v2, p0, Lk9/b;->d:[B

    .line 8
    .line 9
    add-int v3, p1, v0

    .line 10
    .line 11
    aget-byte v2, v2, v3

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1
.end method

.method g(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk9/b;->d:[B

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lj9/a;->a([BILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method h(II)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lk9/b;->d:[B

    .line 4
    .line 5
    const-string v2, "Default"

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p2, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return-object v0
.end method

.method i(II)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lk9/b;->j(IIZ)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method j(IIZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk9/b;->d:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Lk9/b;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, v1}, Lj9/a;->d([BIIZZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
