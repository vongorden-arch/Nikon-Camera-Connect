.class public final Lcz/msebera/android/httpclient/entity/ContentType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation


# static fields
.field public static final A:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final B:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final o:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final p:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final q:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final r:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final s:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final t:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final u:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final v:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final w:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final x:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final y:Lcz/msebera/android/httpclient/entity/ContentType;

.field public static final z:Lcz/msebera/android/httpclient/entity/ContentType;


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:Ljava/nio/charset/Charset;

.field private final n:[Lcz/msebera/android/httpclient/NameValuePair;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/Consts;->c:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "application/atom+xml"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcz/msebera/android/httpclient/entity/ContentType;->o:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 10
    .line 11
    const-string v1, "application/x-www-form-urlencoded"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcz/msebera/android/httpclient/entity/ContentType;->p:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 18
    .line 19
    const-string v1, "application/json"

    .line 20
    .line 21
    sget-object v2, Lcz/msebera/android/httpclient/Consts;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcz/msebera/android/httpclient/entity/ContentType;->q:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 28
    .line 29
    const-string v1, "application/octet-stream"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcz/msebera/android/httpclient/entity/ContentType;->r:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 37
    .line 38
    const-string v3, "application/svg+xml"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sput-object v3, Lcz/msebera/android/httpclient/entity/ContentType;->s:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 45
    .line 46
    const-string v3, "application/xhtml+xml"

    .line 47
    .line 48
    invoke-static {v3, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sput-object v3, Lcz/msebera/android/httpclient/entity/ContentType;->t:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 53
    .line 54
    const-string v3, "application/xml"

    .line 55
    .line 56
    invoke-static {v3, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sput-object v3, Lcz/msebera/android/httpclient/entity/ContentType;->u:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 61
    .line 62
    const-string v3, "multipart/form-data"

    .line 63
    .line 64
    invoke-static {v3, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sput-object v3, Lcz/msebera/android/httpclient/entity/ContentType;->v:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 69
    .line 70
    const-string v3, "text/html"

    .line 71
    .line 72
    invoke-static {v3, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sput-object v3, Lcz/msebera/android/httpclient/entity/ContentType;->w:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 77
    .line 78
    const-string v3, "text/plain"

    .line 79
    .line 80
    invoke-static {v3, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sput-object v3, Lcz/msebera/android/httpclient/entity/ContentType;->x:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 85
    .line 86
    const-string v4, "text/xml"

    .line 87
    .line 88
    invoke-static {v4, v0}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcz/msebera/android/httpclient/entity/ContentType;->y:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 93
    .line 94
    const-string v0, "*/*"

    .line 95
    .line 96
    invoke-static {v0, v2}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcz/msebera/android/httpclient/entity/ContentType;->z:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 101
    .line 102
    sput-object v3, Lcz/msebera/android/httpclient/entity/ContentType;->A:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 103
    .line 104
    sput-object v1, Lcz/msebera/android/httpclient/entity/ContentType;->B:Lcz/msebera/android/httpclient/entity/ContentType;

    .line 105
    .line 106
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->l:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcz/msebera/android/httpclient/entity/ContentType;->m:Ljava/nio/charset/Charset;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->n:[Lcz/msebera/android/httpclient/NameValuePair;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;[Lcz/msebera/android/httpclient/NameValuePair;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->l:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcz/msebera/android/httpclient/entity/ContentType;->n:[Lcz/msebera/android/httpclient/NameValuePair;

    const-string p1, "charset"

    .line 8
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/entity/ContentType;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcz/msebera/android/httpclient/util/TextUtils;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->m:Ljava/nio/charset/Charset;

    return-void
.end method

.method private static a(Lcz/msebera/android/httpclient/HeaderElement;)Lcz/msebera/android/httpclient/entity/ContentType;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HeaderElement;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HeaderElement;->e()[Lcz/msebera/android/httpclient/NameValuePair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lcz/msebera/android/httpclient/entity/ContentType;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-direct {v1, v0, p0}, Lcz/msebera/android/httpclient/entity/ContentType;-><init>(Ljava/lang/String;[Lcz/msebera/android/httpclient/NameValuePair;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcz/msebera/android/httpclient/entity/ContentType;
    .locals 1

    .line 1
    invoke-static {p1}, Lcz/msebera/android/httpclient/util/TextUtils;->a(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {p0, p1}, Lcz/msebera/android/httpclient/entity/ContentType;->c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcz/msebera/android/httpclient/entity/ContentType;
    .locals 2

    .line 1
    const-string v0, "MIME type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcz/msebera/android/httpclient/util/Args;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcz/msebera/android/httpclient/entity/ContentType;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "MIME type may not contain reserved characters"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcz/msebera/android/httpclient/util/Args;->a(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcz/msebera/android/httpclient/entity/ContentType;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcz/msebera/android/httpclient/entity/ContentType;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static d(Lcz/msebera/android/httpclient/HttpEntity;)Lcz/msebera/android/httpclient/entity/ContentType;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcz/msebera/android/httpclient/HttpEntity;->l()Lcz/msebera/android/httpclient/Header;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lcz/msebera/android/httpclient/Header;->b()[Lcz/msebera/android/httpclient/HeaderElement;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v1, p0

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    invoke-static {p0}, Lcz/msebera/android/httpclient/entity/ContentType;->a(Lcz/msebera/android/httpclient/HeaderElement;)Lcz/msebera/android/httpclient/entity/ContentType;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method private static i(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x2c

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x3b

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method


# virtual methods
.method public e()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/ContentType;->m:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/ContentType;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "Parameter name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/ContentType;->n:[Lcz/msebera/android/httpclient/NameValuePair;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-interface {v4}, Lcz/msebera/android/httpclient/NameValuePair;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Lcz/msebera/android/httpclient/NameValuePair;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->n:[Lcz/msebera/android/httpclient/NameValuePair;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "; "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcz/msebera/android/httpclient/message/BasicHeaderValueFormatter;->b:Lcz/msebera/android/httpclient/message/BasicHeaderValueFormatter;

    .line 23
    .line 24
    iget-object v2, p0, Lcz/msebera/android/httpclient/entity/ContentType;->n:[Lcz/msebera/android/httpclient/NameValuePair;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lcz/msebera/android/httpclient/message/BasicHeaderValueFormatter;->g(Lcz/msebera/android/httpclient/util/CharArrayBuffer;[Lcz/msebera/android/httpclient/NameValuePair;Z)Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->m:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "; charset="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcz/msebera/android/httpclient/entity/ContentType;->m:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
