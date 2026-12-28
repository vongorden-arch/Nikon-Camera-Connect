.class public Ln1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/a$a;
    }
.end annotation


# instance fields
.field private a:Lc1/c;

.field private b:Lc1/g;

.field private c:Lc1/c;

.field private d:Lc1/g;

.field private e:Landroid/content/SharedPreferences;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SecureSharedPreferences"

    .line 5
    .line 6
    iput-object v0, p0, Ln1/a;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "!S#,>D4kdke$2098f.?Dd2.,4@#$#%$e"

    .line 9
    .line 10
    iput-object v0, p0, Ln1/a;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lc1/g;

    .line 13
    .line 14
    iget-object v1, p0, Ln1/a;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lc1/g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln1/a;->b:Lc1/g;

    .line 20
    .line 21
    new-instance v0, Lc1/c;

    .line 22
    .line 23
    new-instance v1, Lb1/d;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lb1/d;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Li1/c;

    .line 29
    .line 30
    invoke-direct {v2}, Li1/c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lc1/c;-><init>(Lf1/a;Li1/b;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ln1/a;->a:Lc1/c;

    .line 37
    .line 38
    iget-object v0, p0, Ln1/a;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lc1/g;->a(Ljava/lang/String;)Lc1/g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ln1/a;->d:Lc1/g;

    .line 45
    .line 46
    invoke-static {}, Lb1/a;->c()Lb1/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lb1/d;

    .line 51
    .line 52
    sget-object v2, Lc1/f;->q:Lc1/f;

    .line 53
    .line 54
    invoke-direct {v1, p1, v2}, Lb1/d;-><init>(Landroid/content/Context;Lc1/f;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lc1/b;->b(Lf1/a;)Lc1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ln1/a;->c:Lc1/c;

    .line 62
    .line 63
    iget-object v0, p0, Ln1/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ln1/a;->e:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    return-void
.end method

.method static synthetic a(Ln1/a;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-direct {p0}, Ln1/a;->q()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Ln1/a;)Lc1/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Ln1/a;->n()Lc1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Ln1/a;)Lc1/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Ln1/a;->k()Lc1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected static d([B)F
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected static e([B)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v1, p0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-byte p0, p0, v1

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method protected static f([B)J
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method protected static g([B)Ljava/io/Serializable;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-interface {v1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/io/Serializable;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :try_start_3
    invoke-interface {v1}, Ljava/io/ObjectInput;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    move-object p0, v2

    .line 25
    goto :goto_3

    .line 26
    :catch_2
    move-exception v2

    .line 27
    goto :goto_1

    .line 28
    :catch_3
    move-exception v2

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    move-object v3, v1

    .line 32
    move-object v1, p0

    .line 33
    move-object p0, v3

    .line 34
    goto :goto_4

    .line 35
    :catch_4
    move-exception v2

    .line 36
    goto :goto_0

    .line 37
    :catch_5
    move-exception v2

    .line 38
    :goto_0
    move-object v1, p0

    .line 39
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_6
    nop

    .line 47
    :goto_2
    if-eqz v1, :cond_0

    .line 48
    .line 49
    :try_start_6
    invoke-interface {v1}, Ljava/io/ObjectInput;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 50
    .line 51
    .line 52
    :catch_7
    :cond_0
    :goto_3
    return-object p0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 55
    .line 56
    .line 57
    goto :goto_5

    .line 58
    :catch_8
    nop

    .line 59
    :goto_5
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_8
    invoke-interface {v1}, Ljava/io/ObjectInput;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 62
    .line 63
    .line 64
    :catch_9
    :cond_1
    throw p0
.end method

.method protected static j(F)[B
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private k()Lc1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/a;->c:Lc1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method private l(Ljava/lang/String;Z)[B
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "_HBE"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Ln1/a;->e:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Ln1/a;->c:Lc1/c;

    .line 39
    .line 40
    iget-object v0, p0, Ln1/a;->d:Lc1/g;

    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Lc1/c;->a([BLc1/g;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Ln1/a;->a:Lc1/c;

    .line 48
    .line 49
    iget-object v0, p0, Ln1/a;->b:Lc1/g;

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Lc1/c;->a([BLc1/g;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Le1/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_0
    move-object v1, p1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_2
    return-object v1
.end method

.method private m(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/Serializable;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ln1/a;->l(Ljava/lang/String;Z)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    const-class p3, Ljava/lang/Integer;

    .line 8
    .line 9
    if-ne p1, p3, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ln1/a;->e([B)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/io/Serializable;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-class p3, Ljava/lang/Long;

    .line 27
    .line 28
    if-ne p1, p3, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Ln1/a;->f([B)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/io/Serializable;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-class p3, Ljava/lang/Float;

    .line 46
    .line 47
    if-ne p1, p3, :cond_2

    .line 48
    .line 49
    invoke-static {p2}, Ln1/a;->d([B)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/io/Serializable;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    const-class p3, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-ne p1, p3, :cond_4

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    aget-byte p2, p2, p3

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    :cond_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/io/Serializable;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    const-class p3, Ljava/lang/String;

    .line 86
    .line 87
    if-ne p1, p3, :cond_5

    .line 88
    .line 89
    new-instance p3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/io/Serializable;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_5
    invoke-static {p2}, Ln1/a;->g([B)Ljava/io/Serializable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/io/Serializable;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method

.method private n()Lc1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/a;->d:Lc1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method private q()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/a;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object v0
.end method

.method protected static s(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method

.method protected static t(J)[B
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private u(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln1/a;->i(Z)Ln1/a$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2}, Ln1/a$a;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ln1/a;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private v(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln1/a;->i(Z)Ln1/a$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Ln1/a$a;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ln1/a;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln1/a;->i(Z)Ln1/a$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2}, Ln1/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Ln1/a;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public h()Ln1/a$a;
    .locals 1

    .line 1
    new-instance v0, Ln1/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln1/a$a;-><init>(Ln1/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i(Z)Ln1/a$a;
    .locals 1

    .line 1
    new-instance v0, Ln1/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln1/a$a;-><init>(Ln1/a;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public o(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-class v1, Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-direct {p0, v1, p1, v0}, Ln1/a;->m(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v1, p1, v0}, Ln1/a;->m(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, p1, v1}, Ln1/a;->u(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :cond_1
    return p2
.end method

.method public p(Ljava/lang/String;J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-class v1, Ljava/lang/Long;

    .line 3
    .line 4
    invoke-direct {p0, v1, p1, v0}, Ln1/a;->m(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v1, p1, v0}, Ln1/a;->m(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-direct {p0, p1, v1, v2}, Ln1/a;->v(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    :cond_1
    return-wide p2
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-class v1, Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0, v1, p1, v0}, Ln1/a;->m(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v1, p1, v0}, Ln1/a;->m(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Ln1/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object p2, v0

    .line 27
    :cond_1
    return-object p2
.end method
