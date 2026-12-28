.class public abstract Lj9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "KB"

    .line 4
    .line 5
    const-string v2, "MB"

    .line 6
    .line 7
    const-string v3, "GB"

    .line 8
    .line 9
    const-string v4, "TB"

    .line 10
    .line 11
    const-string v5, "BB"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lj9/a;->a:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BILjava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int v3, p1, v1

    .line 14
    .line 15
    aget-byte v3, p0, v3

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static b(Ljava/io/InputStream;[B)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lj9/a;->c(Ljava/io/InputStream;[BIII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static c(Ljava/io/InputStream;[BIII)I
    .locals 2

    .line 1
    if-ltz p4, :cond_3

    .line 2
    .line 3
    if-gt p3, p4, :cond_3

    .line 4
    .line 5
    move v0, p4

    .line 6
    if-lez p4, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    sub-int/2addr p3, v1

    .line 17
    :cond_1
    if-lez p3, :cond_2

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    :cond_2
    sub-int/2addr p4, v0

    .line 22
    return p4

    .line 23
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "Invalid parameters minBytes = "

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, " n = "

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_0
    throw p0

    .line 55
    :goto_1
    goto :goto_0
.end method

.method public static d([BIIZZ)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    move v1, p1

    .line 5
    const/4 p4, 0x0

    .line 6
    :goto_0
    add-int v2, p2, p1

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    aget-byte v2, p0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    shl-int/2addr v2, p4

    .line 18
    add-int/2addr v0, v2

    .line 19
    add-int/lit8 p4, p4, 0x8

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_1
    if-ge v0, p2, :cond_1

    .line 26
    .line 27
    shl-int/lit8 p4, p4, 0x8

    .line 28
    .line 29
    add-int v1, p1, v0

    .line 30
    .line 31
    aget-byte v1, p0, v1

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    add-int/2addr p4, v1

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, p4

    .line 40
    :cond_2
    if-eqz p3, :cond_3

    .line 41
    .line 42
    mul-int/lit8 p2, p2, 0x8

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    sub-int/2addr p2, p0

    .line 46
    shl-int p1, p0, p2

    .line 47
    .line 48
    and-int p2, v0, p1

    .line 49
    .line 50
    if-lez p2, :cond_3

    .line 51
    .line 52
    shl-int/lit8 p0, p1, 0x1

    .line 53
    .line 54
    sub-int/2addr v0, p0

    .line 55
    :cond_3
    return v0
.end method

.method public static e(Ljava/io/InputStream;J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    :cond_0
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const-wide/16 v6, 0x1

    .line 13
    .line 14
    cmp-long v8, v4, v6

    .line 15
    .line 16
    if-gez v8, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_1

    .line 24
    .line 25
    move-wide v4, v6

    .line 26
    :cond_1
    sub-long/2addr v2, v4

    .line 27
    cmp-long v6, v2, v0

    .line 28
    .line 29
    if-lez v6, :cond_3

    .line 30
    .line 31
    cmp-long v6, v4, v0

    .line 32
    .line 33
    if-gtz v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-wide v2, p1

    .line 37
    :cond_3
    :goto_0
    sub-long/2addr p1, v2

    .line 38
    return-wide p1
.end method
