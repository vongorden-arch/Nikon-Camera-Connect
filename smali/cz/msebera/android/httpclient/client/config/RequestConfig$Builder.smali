.class public Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcz/msebera/android/httpclient/client/config/RequestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Z

.field private b:Lcz/msebera/android/httpclient/HttpHost;

.field private c:Ljava/net/InetAddress;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Ljava/util/Collection;

.field private l:Ljava/util/Collection;

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->f:Z

    .line 8
    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    iput v1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->i:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->g:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->j:Z

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->m:I

    .line 19
    .line 20
    iput v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->n:I

    .line 21
    .line 22
    iput v0, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->o:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Lcz/msebera/android/httpclient/client/config/RequestConfig;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v17, Lcz/msebera/android/httpclient/client/config/RequestConfig;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->b:Lcz/msebera/android/httpclient/HttpHost;

    .line 8
    .line 9
    iget-object v4, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->c:Ljava/net/InetAddress;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->d:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->f:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->g:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->h:Z

    .line 20
    .line 21
    iget v10, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->i:I

    .line 22
    .line 23
    iget-boolean v11, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->j:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->k:Ljava/util/Collection;

    .line 26
    .line 27
    iget-object v13, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->l:Ljava/util/Collection;

    .line 28
    .line 29
    iget v14, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->m:I

    .line 30
    .line 31
    iget v15, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->n:I

    .line 32
    .line 33
    iget v1, v0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->o:I

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    move-object/from16 v1, v17

    .line 38
    .line 39
    invoke-direct/range {v1 .. v16}, Lcz/msebera/android/httpclient/client/config/RequestConfig;-><init>(ZLcz/msebera/android/httpclient/HttpHost;Ljava/net/InetAddress;ZLjava/lang/String;ZZZIZLjava/util/Collection;Ljava/util/Collection;III)V

    .line 40
    .line 41
    .line 42
    return-object v17
.end method

.method public b(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->m:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/net/InetAddress;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->c:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcz/msebera/android/httpclient/HttpHost;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->b:Lcz/msebera/android/httpclient/HttpHost;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/util/Collection;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->l:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Z)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/util/Collection;)Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/client/config/RequestConfig$Builder;->k:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method
