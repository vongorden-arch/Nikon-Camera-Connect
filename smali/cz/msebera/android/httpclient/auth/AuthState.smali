.class public Lcz/msebera/android/httpclient/auth/AuthState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation


# instance fields
.field private a:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

.field private b:Lcz/msebera/android/httpclient/auth/AuthScheme;

.field private c:Lcz/msebera/android/httpclient/auth/AuthScope;

.field private d:Lcz/msebera/android/httpclient/auth/Credentials;

.field private e:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcz/msebera/android/httpclient/auth/AuthProtocolState;->l:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 5
    .line 6
    iput-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->a:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Queue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->e:Ljava/util/Queue;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcz/msebera/android/httpclient/auth/AuthScheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->b:Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcz/msebera/android/httpclient/auth/Credentials;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->d:Lcz/msebera/android/httpclient/auth/Credentials;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcz/msebera/android/httpclient/auth/AuthProtocolState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->a:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/auth/AuthProtocolState;->l:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 2
    .line 3
    iput-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->a:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->e:Ljava/util/Queue;

    .line 7
    .line 8
    iput-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->b:Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 9
    .line 10
    iput-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->c:Lcz/msebera/android/httpclient/auth/AuthScope;

    .line 11
    .line 12
    iput-object v0, p0, Lcz/msebera/android/httpclient/auth/AuthState;->d:Lcz/msebera/android/httpclient/auth/Credentials;

    .line 13
    .line 14
    return-void
.end method

.method public f(Lcz/msebera/android/httpclient/auth/AuthScheme;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/auth/AuthState;->e()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->b:Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 8
    .line 9
    return-void
.end method

.method public g(Lcz/msebera/android/httpclient/auth/Credentials;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->d:Lcz/msebera/android/httpclient/auth/Credentials;

    .line 2
    .line 3
    return-void
.end method

.method public h(Lcz/msebera/android/httpclient/auth/AuthProtocolState;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcz/msebera/android/httpclient/auth/AuthProtocolState;->l:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->a:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 7
    .line 8
    return-void
.end method

.method public i(Lcz/msebera/android/httpclient/auth/AuthScheme;Lcz/msebera/android/httpclient/auth/Credentials;)V
    .locals 1

    .line 1
    const-string v0, "Auth scheme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "Credentials"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->b:Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 12
    .line 13
    iput-object p2, p0, Lcz/msebera/android/httpclient/auth/AuthState;->d:Lcz/msebera/android/httpclient/auth/Credentials;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->e:Ljava/util/Queue;

    .line 17
    .line 18
    return-void
.end method

.method public j(Ljava/util/Queue;)V
    .locals 1

    .line 1
    const-string v0, "Queue of auth options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->e(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->e:Ljava/util/Queue;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->b:Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 10
    .line 11
    iput-object p1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->d:Lcz/msebera/android/httpclient/auth/Credentials;

    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "state:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->a:Lcz/msebera/android/httpclient/auth/AuthProtocolState;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ";"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcz/msebera/android/httpclient/auth/AuthState;->b:Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "auth scheme:"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcz/msebera/android/httpclient/auth/AuthState;->b:Lcz/msebera/android/httpclient/auth/AuthScheme;

    .line 31
    .line 32
    invoke-interface {v2}, Lcz/msebera/android/httpclient/auth/AuthScheme;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcz/msebera/android/httpclient/auth/AuthState;->d:Lcz/msebera/android/httpclient/auth/Credentials;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v1, "credentials present"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
