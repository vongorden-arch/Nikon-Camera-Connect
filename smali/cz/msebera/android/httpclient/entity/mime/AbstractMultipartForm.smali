.class abstract Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

.field private static final d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

.field private static final e:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;


# instance fields
.field protected final a:Ljava/nio/charset/Charset;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/MIME;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/nio/charset/Charset;Ljava/lang/String;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 10
    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/nio/charset/Charset;Ljava/lang/String;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 18
    .line 19
    const-string v1, "--"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/nio/charset/Charset;Ljava/lang/String;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 26
    .line 27
    return-void
.end method

.method private static b(Ljava/nio/charset/Charset;Ljava/lang/String;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, v0, v1, p0}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->c([BII)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private static f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/util/ByteArrayBuffer;->m()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, v0, v1, p0}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static g(Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/MIME;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/nio/charset/Charset;Ljava/lang/String;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static h(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/nio/charset/Charset;Ljava/lang/String;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected static i(Lcz/msebera/android/httpclient/entity/mime/MinimalField;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/mime/MinimalField;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->g(Ljava/lang/String;Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/mime/MinimalField;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->g(Ljava/lang/String;Ljava/io/OutputStream;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected static j(Lcz/msebera/android/httpclient/entity/mime/MinimalField;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/mime/MinimalField;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->h(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->c:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/mime/MinimalField;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->h(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 21
    .line 22
    invoke-static {p0, p2}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a(Ljava/io/OutputStream;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b(Ljava/nio/charset/Charset;Ljava/lang/String;)Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;

    .line 30
    .line 31
    sget-object v3, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 32
    .line 33
    invoke-static {v3, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 40
    .line 41
    invoke-static {v3, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->c(Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;Ljava/io/OutputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;->a()Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, p1}, Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;->a(Ljava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {v3, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p2, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->e:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->d:Lcz/msebera/android/httpclient/util/ByteArrayBuffer;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->f(Lcz/msebera/android/httpclient/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected abstract c(Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;Ljava/io/OutputStream;)V
.end method

.method public abstract d()Ljava/util/List;
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcz/msebera/android/httpclient/entity/mime/AbstractMultipartForm;->a(Ljava/io/OutputStream;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
