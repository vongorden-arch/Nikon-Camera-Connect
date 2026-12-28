.class public Lc1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lf1/a;

.field private final b:Li1/b;

.field private final c:Lc1/d;


# direct methods
.method public constructor <init>(Lf1/a;Li1/b;)V
    .locals 1

    .line 1
    sget-object v0, Lc1/f;->p:Lc1/f;

    invoke-direct {p0, p1, p2, v0}, Lc1/c;-><init>(Lf1/a;Li1/b;Lc1/f;)V

    return-void
.end method

.method public constructor <init>(Lf1/a;Li1/b;Lc1/f;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lc1/a;

    invoke-direct {v0, p1, p3}, Lc1/a;-><init>(Lf1/a;Lc1/f;)V

    iput-object v0, p0, Lc1/c;->a:Lf1/a;

    .line 4
    iput-object p2, p0, Lc1/c;->b:Li1/b;

    .line 5
    new-instance p1, Lc1/e;

    invoke-direct {p1, p2, v0, p3}, Lc1/e;-><init>(Li1/b;Lf1/a;Lc1/f;)V

    iput-object p1, p0, Lc1/c;->c:Lc1/d;

    return-void
.end method


# virtual methods
.method public a([BLc1/g;)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, p2}, Lc1/c;->c(Ljava/io/InputStream;Lc1/g;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lc1/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-int/2addr v0, p2

    .line 16
    new-instance p2, Lh1/a;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lh1/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x400

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lh1/a;->b()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public b([BLc1/g;)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Lc1/c;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-instance v1, Lh1/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lh1/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, p2, v0}, Lc1/c;->e(Ljava/io/OutputStream;Lc1/g;[B)Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lh1/a;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public c(Ljava/io/InputStream;Lc1/g;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/c;->c:Lc1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lc1/d;->b(Ljava/io/InputStream;Lc1/g;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/c;->c:Lc1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lc1/d;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(Ljava/io/OutputStream;Lc1/g;[B)Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/c;->c:Lc1/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lc1/d;->a(Ljava/io/OutputStream;Lc1/g;[B)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
