.class Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;


# instance fields
.field private a:I

.field private b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(((\\p{Alnum}([\\p{Alnum}-]*\\p{Alnum})?\\.)*\\p{Alpha}([\\p{Alnum}-]*\\p{Alnum})?\\.?)|(\\d+\\.\\d+\\.\\d+\\.\\d+))(\\:\\d*)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\"(((Mon|Tue|Wed|Thu|Fri|Sat|Sun), (\\d{2} (Jan|Feb|Mar|Apr|May|Jun|Jul|Aug|Sep|Oct|Nov|Dec) \\d{4}) (\\d{2}:\\d{2}:\\d{2}) GMT)|((Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday), (\\d{2}-(Jan|Feb|Mar|Apr|May|Jun|Jul|Aug|Sep|Oct|Nov|Dec)-\\d{2}) (\\d{2}:\\d{2}:\\d{2}) GMT)|((Mon|Tue|Wed|Thu|Fri|Sat|Sun) ((Jan|Feb|Mar|Apr|May|Jun|Jul|Aug|Sep|Oct|Nov|Dec) ( |\\d)\\d) (\\d{2}:\\d{2}:\\d{2}) \\d{4}))\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->i:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 7
    .line 8
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l(Lcz/msebera/android/httpclient/Header;)[Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcz/msebera/android/httpclient/Header;->getValue()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v3, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;

    .line 19
    .line 20
    invoke-direct {v3, p0, v2}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget v2, v3, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    nop

    .line 30
    const/16 v3, 0x2c

    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, -0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    new-array p0, v1, [Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, [Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;

    .line 50
    .line 51
    return-object p0
.end method

.method private m(C)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private n(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x7f

    if-eq p1, v0, :cond_1

    if-ltz p1, :cond_0

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private o(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x28

    if-eq p1, v0, :cond_1

    const/16 v0, 0x29

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x40

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x22

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private p(C)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->m(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->n(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->o(C)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "Bad warn code \""

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "\""

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method


# virtual methods
.method protected a(C)V
    .locals 2

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 31
    .line 32
    return-void
.end method

.method protected b()V
    .locals 3

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->h:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    iput v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 41
    .line 42
    return-void
.end method

.method protected c()V
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eq v0, v3, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v1, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    return-void

    .line 91
    :cond_3
    :goto_2
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method protected d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v0, v2

    .line 20
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 24
    .line 25
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_4

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v4, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 44
    .line 45
    add-int/2addr v4, v2

    .line 46
    iget-object v5, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v4, v5, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x5c

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget-object v4, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget v5, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 61
    .line 62
    add-int/2addr v5, v2

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {p0, v4}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->m(C)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    iput v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-ne v3, v1, :cond_2

    .line 81
    .line 82
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-eq v3, v1, :cond_3

    .line 90
    .line 91
    invoke-direct {p0, v3}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->n(C)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    iget v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 98
    .line 99
    add-int/2addr v3, v2

    .line 100
    iput v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method protected e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->p(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 19
    .line 20
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->p(C)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method protected f()V
    .locals 4

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a(C)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->e()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a(C)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected g()V
    .locals 3

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    :cond_0
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 79
    .line 80
    add-int/lit8 v2, v1, 0x3

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->d:I

    .line 91
    .line 92
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x4

    .line 95
    .line 96
    iput v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 97
    .line 98
    return-void
.end method

.method protected h()V
    .locals 3

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 2
    .line 3
    sget-object v1, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->i:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->q()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcz/msebera/android/httpclient/client/utils/DateUtils;->c(Ljava/lang/String;)Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->g:Ljava/util/Date;

    .line 48
    .line 49
    return-void
.end method

.method protected i()V
    .locals 3

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method protected j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->i()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x22

    .line 48
    .line 49
    if-ne v0, v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a(C)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->h()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c()V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a:I

    .line 61
    .line 62
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    const/16 v0, 0x2c

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->a(C)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public k()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->g:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->g:Ljava/util/Date;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget v5, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->d:I

    .line 13
    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    aput-object v5, v0, v3

    .line 19
    .line 20
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->e:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->f:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->g:Ljava/util/Date;

    .line 29
    .line 30
    invoke-static {v1}, Lcz/msebera/android/httpclient/client/utils/DateUtils;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, v4

    .line 35
    .line 36
    const-string v1, "%d %s %s \"%s\""

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    iget v4, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->d:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->e:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v3, v0, v2

    .line 56
    .line 57
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/client/cache/WarningValue;->f:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const-string v1, "%d %s %s"

    .line 62
    .line 63
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
