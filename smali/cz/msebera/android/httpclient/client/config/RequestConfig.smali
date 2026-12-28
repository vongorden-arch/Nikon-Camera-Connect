.class public Lcz/msebera/android/httpclient/client/config/RequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    }
.end annotation


# static fields
.field public static final A:Lcz/msebera/android/httpclient/client/config/RequestConfig;


# instance fields
.field private final l:Z

.field private final m:Lcz/msebera/android/httpclient/HttpHost;

.field private final n:Ljava/net/InetAddress;

.field private final o:Z

.field private final p:Ljava/lang/String;

.field private final q:Z

.field private final r:Z

.field private final s:Z

.field private final t:I

.field private final u:Z

.field private final v:Ljava/util/Collection;

.field private final w:Ljava/util/Collection;

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->a()Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->A:Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(ZLcz/msebera/android/httpclient/HttpHost;Ljava/net/InetAddress;ZLjava/lang/String;ZZZIZLjava/util/Collection;Ljava/util/Collection;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->l:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->m:Lcz/msebera/android/httpclient/HttpHost;

    .line 7
    .line 8
    iput-object p3, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->n:Ljava/net/InetAddress;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->o:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->p:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->q:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->r:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->s:Z

    .line 19
    .line 20
    iput p9, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->t:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->u:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->v:Ljava/util/Collection;

    .line 25
    .line 26
    iput-object p12, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->w:Ljava/util/Collection;

    .line 27
    .line 28
    iput p13, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->x:I

    .line 29
    .line 30
    iput p14, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->y:I

    .line 31
    .line 32
    iput p15, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->z:I

    .line 33
    .line 34
    return-void
.end method

.method public static b()Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected a()Lcz/msebera/android/httpclient/client/config/RequestConfig;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 6
    .line 7
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->y:I

    .line 2
    .line 3
    return v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcz/msebera/android/httpclient/client/config/RequestConfig;->a()Lcz/msebera/android/httpclient/client/config/RequestConfig;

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
    iget v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->n:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Lcz/msebera/android/httpclient/HttpHost;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->m:Lcz/msebera/android/httpclient/HttpHost;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->w:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->v:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->q:Z

    .line 2
    .line 3
    return v0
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
    const-string v1, ", expectContinueEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", proxy="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->m:Lcz/msebera/android/httpclient/HttpHost;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", localAddress="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->n:Ljava/net/InetAddress;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", staleConnectionCheckEnabled="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->o:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", cookieSpec="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->p:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", redirectsEnabled="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->q:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", relativeRedirectsAllowed="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->r:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", maxRedirects="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->t:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", circularRedirectsAllowed="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->s:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", authenticationEnabled="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->u:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", targetPreferredAuthSchemes="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->v:Ljava/util/Collection;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", proxyPreferredAuthSchemes="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->w:Ljava/util/Collection;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", connectionRequestTimeout="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->x:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", connectTimeout="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->y:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", socketTimeout="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->z:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "]"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig;->o:Z

    .line 2
    .line 3
    return v0
.end method
