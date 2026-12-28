.class public Lq8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpEntity;


# static fields
.field private static final q:Ljava/lang/UnsupportedOperationException;

.field private static final r:[B

.field private static final s:[B

.field private static final t:[B

.field private static final u:[B

.field private static final v:[B

.field private static final w:[B

.field private static final x:Lcz/msebera/android/httpclient/Header;

.field private static final y:Lcz/msebera/android/httpclient/Header;


# instance fields
.field private final l:[B

.field private final m:Ljava/util/Map;

.field private final n:Lcz/msebera/android/httpclient/Header;

.field private final o:[B

.field private final p:Lq8/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Unsupported operation in this implementation."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq8/j;->q:Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "true"

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lq8/j;->r:[B

    .line 17
    .line 18
    const-string v0, "false"

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lq8/j;->s:[B

    .line 25
    .line 26
    const-string v0, "null"

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lq8/j;->t:[B

    .line 33
    .line 34
    const-string v0, "name"

    .line 35
    .line 36
    invoke-static {v0}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lq8/j;->u:[B

    .line 41
    .line 42
    const-string v0, "type"

    .line 43
    .line 44
    invoke-static {v0}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lq8/j;->v:[B

    .line 49
    .line 50
    const-string v0, "contents"

    .line 51
    .line 52
    invoke-static {v0}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lq8/j;->w:[B

    .line 57
    .line 58
    new-instance v0, Lcz/msebera/android/httpclient/message/BasicHeader;

    .line 59
    .line 60
    const-string v1, "Content-Type"

    .line 61
    .line 62
    const-string v2, "application/json"

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lcz/msebera/android/httpclient/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lq8/j;->x:Lcz/msebera/android/httpclient/Header;

    .line 68
    .line 69
    new-instance v0, Lcz/msebera/android/httpclient/message/BasicHeader;

    .line 70
    .line 71
    const-string v1, "Content-Encoding"

    .line 72
    .line 73
    const-string v2, "gzip"

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lcz/msebera/android/httpclient/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lq8/j;->y:Lcz/msebera/android/httpclient/Header;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lq8/p;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lq8/j;->l:[B

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lq8/j;->m:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Lq8/j;->p:Lq8/p;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lq8/j;->y:Lcz/msebera/android/httpclient/Header;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p2, p1

    .line 26
    :goto_0
    iput-object p2, p0, Lq8/j;->n:Lcz/msebera/android/httpclient/Header;

    .line 27
    .line 28
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p3}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iput-object p1, p0, Lq8/j;->o:[B

    .line 40
    .line 41
    return-void
.end method

.method private d(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static e(Ljava/lang/String;)[B
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lq8/j;->t:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x22

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    if-ge v3, v2, :cond_9

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    if-eq v4, v5, :cond_8

    .line 34
    .line 35
    const/16 v5, 0xd

    .line 36
    .line 37
    if-eq v4, v5, :cond_7

    .line 38
    .line 39
    if-eq v4, v1, :cond_6

    .line 40
    .line 41
    const/16 v5, 0x5c

    .line 42
    .line 43
    if-eq v4, v5, :cond_5

    .line 44
    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x1f

    .line 49
    .line 50
    if-le v4, v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x7f

    .line 53
    .line 54
    if-lt v4, v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0x9f

    .line 57
    .line 58
    if-le v4, v5, :cond_3

    .line 59
    .line 60
    :cond_1
    const/16 v5, 0x2000

    .line 61
    .line 62
    if-lt v4, v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x20ff

    .line 65
    .line 66
    if-gt v4, v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "\\u"

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    rsub-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    :goto_2
    if-ge v6, v5, :cond_4

    .line 90
    .line 91
    const/16 v7, 0x30

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_0
    const-string v4, "\\n"

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    const-string v4, "\\t"

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    const-string v4, "\\b"

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string v4, "\\\\"

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const-string v4, "\\\""

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    const-string v4, "\\r"

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    const-string v4, "\\f"

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private g(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lq8/j;->u:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3a

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0x2c

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lq8/j;->v:[B

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lq8/j;->w:[B

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x22

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private h(Ljava/io/OutputStream;Lq8/o$a;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lq8/o$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lq8/o$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lq8/j;->g(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq8/h;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lq8/h;-><init>(Ljava/io/OutputStream;I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p2, Lq8/o$a;->a:Ljava/io/InputStream;

    .line 16
    .line 17
    iget-object v2, p0, Lq8/j;->l:[B

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lq8/j;->l:[B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3, v1}, Lq8/h;->write([BII)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Lq8/a;->t(Ljava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lq8/j;->d(Ljava/io/OutputStream;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p2, Lq8/o$a;->d:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p2, Lq8/o$a;->a:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-static {p1}, Lq8/a;->s(Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lq8/j;->n:Lcz/msebera/android/httpclient/Header;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 12
    .line 13
    const/16 v3, 0x1000

    .line 14
    .line 15
    invoke-direct {v2, p1, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 16
    .line 17
    .line 18
    move-object p1, v2

    .line 19
    :cond_0
    const/16 v2, 0x7b

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lq8/j;->m:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x7d

    .line 35
    .line 36
    if-lez v4, :cond_11

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x3a

    .line 48
    .line 49
    const-string v9, ""

    .line 50
    .line 51
    if-eqz v7, :cond_f

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    const/16 v10, 0x2c

    .line 62
    .line 63
    :try_start_0
    iget-object v11, p0, Lq8/j;->m:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v7}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    if-nez v11, :cond_2

    .line 80
    .line 81
    sget-object v7, Lq8/j;->t:[B

    .line 82
    .line 83
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    instance-of v7, v11, Lq8/o$a;

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 93
    .line 94
    .line 95
    check-cast v11, Lq8/o$a;

    .line 96
    .line 97
    invoke-direct {p0, p1, v11}, Lq8/j;->h(Ljava/io/OutputStream;Lq8/o$a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_3
    instance-of v7, v11, Lorg/json/JSONObject;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_4
    instance-of v7, v11, Lorg/json/JSONArray;

    .line 123
    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_5
    instance-of v7, v11, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    check-cast v11, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    sget-object v7, Lq8/j;->r:[B

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    sget-object v7, Lq8/j;->s:[B

    .line 155
    .line 156
    :goto_1
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_7
    instance-of v7, v11, Ljava/lang/Long;

    .line 162
    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    check-cast v11, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    instance-of v7, v11, Ljava/lang/Double;

    .line 195
    .line 196
    if-eqz v7, :cond_9

    .line 197
    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    check-cast v11, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    instance-of v7, v11, Ljava/lang/Float;

    .line 228
    .line 229
    if-eqz v7, :cond_a

    .line 230
    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    check-cast v11, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    instance-of v7, v11, Ljava/lang/Integer;

    .line 261
    .line 262
    if-eqz v7, :cond_b

    .line 263
    .line 264
    new-instance v7, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    check-cast v11, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7}, Lq8/j;->e(Ljava/lang/String;)[B

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    .line 303
    .line 304
    :goto_2
    iget-object v7, p0, Lq8/j;->o:[B

    .line 305
    .line 306
    if-nez v7, :cond_c

    .line 307
    .line 308
    if-ge v6, v4, :cond_1

    .line 309
    .line 310
    :cond_c
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write(I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :catchall_0
    move-exception v0

    .line 316
    iget-object v1, p0, Lq8/j;->o:[B

    .line 317
    .line 318
    if-nez v1, :cond_d

    .line 319
    .line 320
    if-ge v6, v4, :cond_e

    .line 321
    .line 322
    :cond_d
    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write(I)V

    .line 323
    .line 324
    .line 325
    :cond_e
    throw v0

    .line 326
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    sub-long/2addr v2, v0

    .line 331
    iget-object v0, p0, Lq8/j;->o:[B

    .line 332
    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write(I)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 361
    .line 362
    .line 363
    :cond_10
    sget-object v0, Lq8/a;->j:Lq8/l;

    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v4, "Uploaded JSON in "

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-wide/16 v6, 0x3e8

    .line 376
    .line 377
    div-long/2addr v2, v6

    .line 378
    long-to-double v2, v2

    .line 379
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, " seconds"

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string v2, "JsonStreamerEntity"

    .line 396
    .line 397
    invoke-interface {v0, v2, v1}, Lq8/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_11
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 404
    .line 405
    .line 406
    invoke-static {p1}, Lq8/a;->t(Ljava/io/OutputStream;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    const-string v0, "Output stream cannot be null."

    .line 413
    .line 414
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :goto_3
    throw p1

    .line 419
    :goto_4
    goto :goto_3
.end method

.method public b()Lcz/msebera/android/httpclient/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/j;->n:Lcz/msebera/android/httpclient/Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/j;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public l()Lcz/msebera/android/httpclient/Header;
    .locals 1

    .line 1
    sget-object v0, Lq8/j;->x:Lcz/msebera/android/httpclient/Header;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Ljava/io/InputStream;
    .locals 1

    .line 1
    sget-object v0, Lq8/j;->q:Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    throw v0
.end method

.method public r()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    return-wide v0
.end method
