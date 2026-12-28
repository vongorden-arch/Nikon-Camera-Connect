.class public Lc1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/d;


# instance fields
.field private final a:Li1/b;

.field private final b:Lf1/a;

.field private final c:Lc1/f;


# direct methods
.method public constructor <init>(Li1/b;Lf1/a;Lc1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/e;->a:Li1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lc1/e;->b:Lf1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lc1/e;->c:Lc1/f;

    .line 9
    .line 10
    return-void
.end method

.method private d(Lcom/facebook/crypto/cipher/NativeGCMCipher;BB[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte p2, v1, v2

    .line 6
    .line 7
    new-array p2, v0, [B

    .line 8
    .line 9
    aput-byte p3, p2, v2

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/facebook/crypto/cipher/NativeGCMCipher;->k([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/facebook/crypto/cipher/NativeGCMCipher;->k([BI)V

    .line 15
    .line 16
    .line 17
    array-length p2, p4

    .line 18
    invoke-virtual {p1, p4, p2}, Lcom/facebook/crypto/cipher/NativeGCMCipher;->k([BI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;Lc1/g;[B)Ljava/io/OutputStream;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lc1/e;->c:Lc1/f;

    .line 6
    .line 7
    iget-byte v1, v1, Lc1/f;->l:B

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lc1/e;->b:Lf1/a;

    .line 13
    .line 14
    invoke-interface {v1}, Lf1/a;->a()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/facebook/crypto/cipher/NativeGCMCipher;

    .line 19
    .line 20
    iget-object v3, p0, Lc1/e;->a:Li1/b;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/facebook/crypto/cipher/NativeGCMCipher;-><init>(Li1/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lc1/e;->b:Lf1/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lf1/a;->b()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3, v1}, Lcom/facebook/crypto/cipher/NativeGCMCipher;->e([B[B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lc1/g;->b()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v1, p0, Lc1/e;->c:Lc1/f;

    .line 42
    .line 43
    iget-byte v1, v1, Lc1/f;->l:B

    .line 44
    .line 45
    invoke-direct {p0, v2, v0, v1, p2}, Lc1/e;->d(Lcom/facebook/crypto/cipher/NativeGCMCipher;BB[B)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lh1/c;

    .line 49
    .line 50
    iget-object v0, p0, Lc1/e;->c:Lc1/f;

    .line 51
    .line 52
    iget v0, v0, Lc1/f;->o:I

    .line 53
    .line 54
    invoke-direct {p2, p1, v2, p3, v0}, Lh1/c;-><init>(Ljava/io/OutputStream;Lcom/facebook/crypto/cipher/NativeGCMCipher;[BI)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public b(Ljava/io/InputStream;Lc1/g;)Ljava/io/InputStream;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-byte v0, v0

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-byte v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v6, "Unexpected crypto version "

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v4, v5}, Li1/a;->a(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lc1/e;->c:Lc1/f;

    .line 39
    .line 40
    iget-byte v4, v4, Lc1/f;->l:B

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "Unexpected cipher ID "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v3}, Li1/a;->a(ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lc1/e;->c:Lc1/f;

    .line 66
    .line 67
    iget v2, v2, Lc1/f;->n:I

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    new-instance v3, Ljava/io/DataInputStream;

    .line 72
    .line 73
    invoke-direct {v3, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/facebook/crypto/cipher/NativeGCMCipher;

    .line 80
    .line 81
    iget-object v4, p0, Lc1/e;->a:Li1/b;

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lcom/facebook/crypto/cipher/NativeGCMCipher;-><init>(Li1/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lc1/e;->b:Lf1/a;

    .line 87
    .line 88
    invoke-interface {v4}, Lf1/a;->b()[B

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4, v2}, Lcom/facebook/crypto/cipher/NativeGCMCipher;->b([B[B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lc1/g;->b()[B

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p0, v3, v0, v1, p2}, Lc1/e;->d(Lcom/facebook/crypto/cipher/NativeGCMCipher;BB[B)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lh1/b;

    .line 103
    .line 104
    iget-object v0, p0, Lc1/e;->c:Lc1/f;

    .line 105
    .line 106
    iget v0, v0, Lc1/f;->o:I

    .line 107
    .line 108
    invoke-direct {p2, p1, v3, v0}, Lh1/b;-><init>(Ljava/io/InputStream;Lcom/facebook/crypto/cipher/NativeGCMCipher;I)V

    .line 109
    .line 110
    .line 111
    return-object p2
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/e;->c:Lc1/f;

    .line 2
    .line 3
    iget v1, v0, Lc1/f;->n:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    iget v0, v0, Lc1/f;->o:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method
