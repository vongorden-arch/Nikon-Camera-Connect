.class public Lwb/c$c;
.super Lwb/c$b;
.source "SourceFile"

# interfaces
.implements Lvb/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private e:Ljava/net/Proxy;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Ljava/util/Collection;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private m:Lzb/g;

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lwb/c$b;-><init>(Lwb/c$a;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lwb/c$c;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lwb/c$c;->k:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lwb/c$c;->l:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lwb/c$c;->n:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lwb/c$c;->o:Z

    .line 16
    .line 17
    const-string v1, "UTF-8"

    .line 18
    .line 19
    iput-object v1, p0, Lwb/c$c;->p:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x7530

    .line 22
    .line 23
    iput v1, p0, Lwb/c$c;->f:I

    .line 24
    .line 25
    const/high16 v1, 0x100000

    .line 26
    .line 27
    iput v1, p0, Lwb/c$c;->g:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lwb/c$c;->h:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lwb/c$c;->i:Ljava/util/Collection;

    .line 37
    .line 38
    sget-object v0, Lvb/a$b;->m:Lvb/a$b;

    .line 39
    .line 40
    iput-object v0, p0, Lwb/c$b;->b:Lvb/a$b;

    .line 41
    .line 42
    const-string v0, "Accept-Encoding"

    .line 43
    .line 44
    const-string v1, "gzip"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lwb/c$b;->A(Ljava/lang/String;Ljava/lang/String;)Lvb/a$a;

    .line 47
    .line 48
    .line 49
    const-string v0, "User-Agent"

    .line 50
    .line 51
    const-string v1, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_11_6) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/53.0.2785.143 Safari/537.36"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lwb/c$b;->A(Ljava/lang/String;Ljava/lang/String;)Lvb/a$a;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lzb/g;->a()Lzb/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lwb/c$c;->m:Lzb/g;

    .line 61
    .line 62
    return-void
.end method

.method static synthetic J(Lwb/c$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwb/c$c;->n:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic G(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwb/c$b;->G(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public K(Lzb/g;)Lwb/c$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/c$c;->m:Lzb/g;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lwb/c$c;->n:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public L(I)Lwb/c$c;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "Timeout milliseconds must be 0 (infinite) or greater"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lwb/e;->e(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lwb/c$c;->f:I

    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic b(I)Lvb/a$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwb/c$c;->L(I)Lwb/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lwb/c$c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lwb/c$b;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e(Lzb/g;)Lvb/a$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwb/c$c;->K(Lzb/g;)Lwb/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwb/c$c;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/c$c;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwb/c$c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Ljava/lang/String;)Lvb/a$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/c$c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwb/c$c;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lwb/c$b;->l(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwb/c$c;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic n()Ljava/net/URL;
    .locals 1

    .line 1
    invoke-super {p0}, Lwb/c$b;->n()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic p()Lvb/a$b;
    .locals 1

    .line 1
    invoke-super {p0}, Lwb/c$b;->p()Lvb/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/c$c;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/c$c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lwb/c$c;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public u()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/c$c;->e:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/c$c;->i:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lzb/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/c$c;->m:Lzb/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic x()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lwb/c$b;->x()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
