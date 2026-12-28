.class public Lcz/msebera/android/httpclient/config/ConnectionConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcz/msebera/android/httpclient/config/ConnectionConfig$Builder;
    }
.end annotation


# static fields
.field public static final r:Lcz/msebera/android/httpclient/config/ConnectionConfig;


# instance fields
.field private final l:I

.field private final m:I

.field private final n:Ljava/nio/charset/Charset;

.field private final o:Ljava/nio/charset/CodingErrorAction;

.field private final p:Ljava/nio/charset/CodingErrorAction;

.field private final q:Lcz/msebera/android/httpclient/config/MessageConstraints;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/config/ConnectionConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/msebera/android/httpclient/config/ConnectionConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/config/ConnectionConfig$Builder;->a()Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->r:Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(IILjava/nio/charset/Charset;Ljava/nio/charset/CodingErrorAction;Ljava/nio/charset/CodingErrorAction;Lcz/msebera/android/httpclient/config/MessageConstraints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->l:I

    .line 5
    .line 6
    iput p2, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->m:I

    .line 7
    .line 8
    iput-object p3, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->n:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p4, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->o:Ljava/nio/charset/CodingErrorAction;

    .line 11
    .line 12
    iput-object p5, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->p:Ljava/nio/charset/CodingErrorAction;

    .line 13
    .line 14
    iput-object p6, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->q:Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a()Lcz/msebera/android/httpclient/config/ConnectionConfig;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 6
    .line 7
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->n:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/config/ConnectionConfig;->a()Lcz/msebera/android/httpclient/config/ConnectionConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/nio/charset/CodingErrorAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->o:Ljava/nio/charset/CodingErrorAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcz/msebera/android/httpclient/config/MessageConstraints;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->q:Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/nio/charset/CodingErrorAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->p:Ljava/nio/charset/CodingErrorAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[bufferSize="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->l:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", fragmentSizeHint="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->m:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", charset="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->n:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", malformedInputAction="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->o:Ljava/nio/charset/CodingErrorAction;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", unmappableInputAction="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->p:Ljava/nio/charset/CodingErrorAction;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", messageConstraints="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcz/msebera/android/httpclient/config/ConnectionConfig;->q:Lcz/msebera/android/httpclient/config/MessageConstraints;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "]"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
