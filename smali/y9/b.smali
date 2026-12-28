.class public Ly9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lq8/a;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly9/b;->b:Lq8/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly9/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "https://www.trialy.io/api/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Lq8/o;Lq8/c;)V
    .locals 4

    .line 1
    const-string v0, "app_key"

    .line 2
    .line 3
    iget-object v1, p0, Ly9/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lq8/o;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "format"

    .line 9
    .line 10
    const-string v1, "json"

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Lq8/o;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "api_client_version"

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-virtual {p2, v0, v1}, Lq8/o;->h(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;->l()Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ly9/a;

    .line 26
    .line 27
    invoke-direct {v1}, Ly9/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;->p(Lcz/msebera/android/httpclient/conn/ssl/X509HostnameVerifier;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 34
    .line 35
    const-string v2, "https"

    .line 36
    .line 37
    const/16 v3, 0x1bb

    .line 38
    .line 39
    invoke-direct {v1, v2, v0, v3}, Lcz/msebera/android/httpclient/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lcz/msebera/android/httpclient/conn/scheme/SocketFactory;I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ly9/b;->b:Lq8/a;

    .line 43
    .line 44
    invoke-virtual {v2}, Lq8/a;->g()Lcz/msebera/android/httpclient/client/HttpClient;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lcz/msebera/android/httpclient/client/HttpClient;->e()Lcz/msebera/android/httpclient/conn/ClientConnectionManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Lcz/msebera/android/httpclient/conn/ClientConnectionManager;->e()Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1}, Lcz/msebera/android/httpclient/conn/scheme/SchemeRegistry;->d(Lcz/msebera/android/httpclient/conn/scheme/Scheme;)Lcz/msebera/android/httpclient/conn/scheme/Scheme;

    .line 57
    .line 58
    .line 59
    sget-object v1, Ly9/b;->b:Lq8/a;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lq8/a;->r(Lcz/msebera/android/httpclient/conn/ssl/SSLSocketFactory;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ly9/b;->b:Lq8/a;

    .line 65
    .line 66
    const/16 v1, 0x1770

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lq8/a;->p(I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ly9/b;->b:Lq8/a;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v0, v2, v1}, Lq8/a;->q(II)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ly9/b;->b:Lq8/a;

    .line 78
    .line 79
    invoke-static {p1}, Ly9/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1, p2, p3}, Lq8/a;->n(Ljava/lang/String;Lq8/o;Lq8/p;)Lq8/n;

    .line 84
    .line 85
    .line 86
    return-void
.end method
