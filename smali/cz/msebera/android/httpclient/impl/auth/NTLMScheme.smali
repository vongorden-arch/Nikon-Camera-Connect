.class public Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;
.super Lcz/msebera/android/httpclient/impl/auth/AuthSchemeBase;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;
    }
.end annotation


# instance fields
.field private final b:Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;

.field private c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    new-instance v0, Lcz/msebera/android/httpclient/impl/auth/NTLMEngineImpl;

    invoke-direct {v0}, Lcz/msebera/android/httpclient/impl/auth/NTLMEngineImpl;-><init>()V

    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;-><init>(Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;)V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcz/msebera/android/httpclient/impl/auth/AuthSchemeBase;-><init>()V

    const-string v0, "NTLM engine"

    .line 2
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->b:Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;

    .line 4
    sget-object p1, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->l:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/auth/Credentials;Lcz/msebera/android/httpclient/HttpRequest;)Lcz/msebera/android/httpclient/Header;
    .locals 7

    .line 1
    :try_start_0
    check-cast p1, Lcz/msebera/android/httpclient/auth/NTCredentials;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 4
    .line 5
    sget-object v0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->q:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 6
    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->m:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->b:Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/NTCredentials;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/NTCredentials;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, v0, p1}, Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->n:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 28
    .line 29
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->o:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 33
    .line 34
    if-ne p2, v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->b:Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/NTCredentials;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/NTCredentials;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/NTCredentials;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/auth/NTCredentials;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface/range {v1 .. v6}, Lcz/msebera/android/httpclient/impl/auth/NTLMEngine;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->p:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 61
    .line 62
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 63
    .line 64
    :goto_0
    new-instance p2, Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 65
    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    invoke-direct {p2, v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/impl/auth/AuthSchemeBase;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string v0, "Proxy-Authorization"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v0, "Authorization"

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const-string v0, ": NTLM "

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcz/msebera/android/httpclient/message/BufferedHeader;

    .line 97
    .line 98
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/message/BufferedHeader;-><init>(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    new-instance p1, Lcz/msebera/android/httpclient/auth/AuthenticationException;

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "Unexpected state: "

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_3
    new-instance p1, Lcz/msebera/android/httpclient/auth/AuthenticationException;

    .line 128
    .line 129
    const-string p2, "NTLM authentication failed"

    .line 130
    .line 131
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/auth/AuthenticationException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :catch_0
    new-instance p2, Lcz/msebera/android/httpclient/auth/InvalidCredentialsException;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v1, "Credentials cannot be used for NTLM authentication: "

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p2, p1}, Lcz/msebera/android/httpclient/auth/InvalidCredentialsException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p2
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 2
    .line 3
    sget-object v1, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->p:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->q:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ntlm"

    return-object v0
.end method

.method protected i(Lcz/msebera/android/httpclient/util/CharArrayBuffer;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->r(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 14
    .line 15
    sget-object p2, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->l:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->m:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 20
    .line 21
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->q:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 25
    .line 26
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 30
    .line 31
    sget-object p2, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->n:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ltz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->o:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 44
    .line 45
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void

    .line 48
    :cond_3
    sget-object p1, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;->q:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 49
    .line 50
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/auth/NTLMScheme;->c:Lcz/msebera/android/httpclient/impl/auth/NTLMScheme$State;

    .line 51
    .line 52
    new-instance p1, Lcz/msebera/android/httpclient/auth/MalformedChallengeException;

    .line 53
    .line 54
    const-string p2, "Out of sequence NTLM response message"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/auth/MalformedChallengeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
