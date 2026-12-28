.class public Lkb/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkb/u$b;
    }
.end annotation


# static fields
.field static final L:Ljava/util/List;

.field static final M:Ljava/util/List;


# instance fields
.field final A:Lkb/b;

.field final B:Lkb/i;

.field final C:Lkb/n;

.field final D:Z

.field final E:Z

.field final F:Z

.field final G:I

.field final H:I

.field final I:I

.field final J:I

.field final K:I

.field final l:Lkb/m;

.field final m:Ljava/net/Proxy;

.field final n:Ljava/util/List;

.field final o:Ljava/util/List;

.field final p:Ljava/util/List;

.field final q:Ljava/util/List;

.field final r:Lkb/o$c;

.field final s:Ljava/net/ProxySelector;

.field final t:Lkb/l;

.field final u:Ljavax/net/SocketFactory;

.field final v:Ljavax/net/ssl/SSLSocketFactory;

.field final w:Ltb/c;

.field final x:Ljavax/net/ssl/HostnameVerifier;

.field final y:Lkb/f;

.field final z:Lkb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lkb/v;

    .line 3
    .line 4
    sget-object v2, Lkb/v;->p:Lkb/v;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lkb/v;->n:Lkb/v;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, Llb/c;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lkb/u;->L:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lkb/j;

    .line 21
    .line 22
    sget-object v1, Lkb/j;->h:Lkb/j;

    .line 23
    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    sget-object v1, Lkb/j;->j:Lkb/j;

    .line 27
    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    invoke-static {v0}, Llb/c;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lkb/u;->M:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lkb/u$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lkb/u$a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Llb/a;->a:Llb/a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lkb/u$b;

    invoke-direct {v0}, Lkb/u$b;-><init>()V

    invoke-direct {p0, v0}, Lkb/u;-><init>(Lkb/u$b;)V

    return-void
.end method

.method constructor <init>(Lkb/u$b;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lkb/u$b;->a:Lkb/m;

    iput-object v0, p0, Lkb/u;->l:Lkb/m;

    .line 4
    iget-object v0, p1, Lkb/u$b;->b:Ljava/net/Proxy;

    iput-object v0, p0, Lkb/u;->m:Ljava/net/Proxy;

    .line 5
    iget-object v0, p1, Lkb/u$b;->c:Ljava/util/List;

    iput-object v0, p0, Lkb/u;->n:Ljava/util/List;

    .line 6
    iget-object v0, p1, Lkb/u$b;->d:Ljava/util/List;

    iput-object v0, p0, Lkb/u;->o:Ljava/util/List;

    .line 7
    iget-object v1, p1, Lkb/u$b;->e:Ljava/util/List;

    invoke-static {v1}, Llb/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkb/u;->p:Ljava/util/List;

    .line 8
    iget-object v1, p1, Lkb/u$b;->f:Ljava/util/List;

    invoke-static {v1}, Llb/c;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkb/u;->q:Ljava/util/List;

    .line 9
    iget-object v1, p1, Lkb/u$b;->g:Lkb/o$c;

    iput-object v1, p0, Lkb/u;->r:Lkb/o$c;

    .line 10
    iget-object v1, p1, Lkb/u$b;->h:Ljava/net/ProxySelector;

    iput-object v1, p0, Lkb/u;->s:Ljava/net/ProxySelector;

    .line 11
    iget-object v1, p1, Lkb/u$b;->i:Lkb/l;

    iput-object v1, p0, Lkb/u;->t:Lkb/l;

    .line 12
    iget-object v1, p1, Lkb/u$b;->j:Ljavax/net/SocketFactory;

    iput-object v1, p0, Lkb/u;->u:Ljavax/net/SocketFactory;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkb/j;

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {v3}, Lkb/j;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p1, Lkb/u$b;->k:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, Llb/c;->C()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lkb/u;->x(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, p0, Lkb/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    invoke-static {v0}, Ltb/c;->b(Ljavax/net/ssl/X509TrustManager;)Ltb/c;

    move-result-object v0

    iput-object v0, p0, Lkb/u;->w:Ltb/c;

    goto :goto_2

    .line 19
    :cond_4
    :goto_1
    iput-object v0, p0, Lkb/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    iget-object v0, p1, Lkb/u$b;->l:Ltb/c;

    iput-object v0, p0, Lkb/u;->w:Ltb/c;

    .line 21
    :goto_2
    iget-object v0, p0, Lkb/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_5

    .line 22
    invoke-static {}, Lrb/k;->l()Lrb/k;

    move-result-object v0

    iget-object v1, p0, Lkb/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v1}, Lrb/k;->f(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 23
    :cond_5
    iget-object v0, p1, Lkb/u$b;->m:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lkb/u;->x:Ljavax/net/ssl/HostnameVerifier;

    .line 24
    iget-object v0, p1, Lkb/u$b;->n:Lkb/f;

    iget-object v1, p0, Lkb/u;->w:Ltb/c;

    invoke-virtual {v0, v1}, Lkb/f;->e(Ltb/c;)Lkb/f;

    move-result-object v0

    iput-object v0, p0, Lkb/u;->y:Lkb/f;

    .line 25
    iget-object v0, p1, Lkb/u$b;->o:Lkb/b;

    iput-object v0, p0, Lkb/u;->z:Lkb/b;

    .line 26
    iget-object v0, p1, Lkb/u$b;->p:Lkb/b;

    iput-object v0, p0, Lkb/u;->A:Lkb/b;

    .line 27
    iget-object v0, p1, Lkb/u$b;->q:Lkb/i;

    iput-object v0, p0, Lkb/u;->B:Lkb/i;

    .line 28
    iget-object v0, p1, Lkb/u$b;->r:Lkb/n;

    iput-object v0, p0, Lkb/u;->C:Lkb/n;

    .line 29
    iget-boolean v0, p1, Lkb/u$b;->s:Z

    iput-boolean v0, p0, Lkb/u;->D:Z

    .line 30
    iget-boolean v0, p1, Lkb/u$b;->t:Z

    iput-boolean v0, p0, Lkb/u;->E:Z

    .line 31
    iget-boolean v0, p1, Lkb/u$b;->u:Z

    iput-boolean v0, p0, Lkb/u;->F:Z

    .line 32
    iget v0, p1, Lkb/u$b;->v:I

    iput v0, p0, Lkb/u;->G:I

    .line 33
    iget v0, p1, Lkb/u$b;->w:I

    iput v0, p0, Lkb/u;->H:I

    .line 34
    iget v0, p1, Lkb/u$b;->x:I

    iput v0, p0, Lkb/u;->I:I

    .line 35
    iget v0, p1, Lkb/u$b;->y:I

    iput v0, p0, Lkb/u;->J:I

    .line 36
    iget p1, p1, Lkb/u$b;->z:I

    iput p1, p0, Lkb/u;->K:I

    .line 37
    iget-object p1, p0, Lkb/u;->p:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 38
    iget-object p1, p0, Lkb/u;->q:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return-void

    .line 39
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null network interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb/u;->q:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Null interceptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkb/u;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private static x(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lrb/k;->l()Lrb/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrb/k;->m()Ljavax/net/ssl/SSLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "No System TLS"

    .line 26
    .line 27
    invoke-static {v0, p0}, Llb/c;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method


# virtual methods
.method public A()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->m:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Lkb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->z:Lkb/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->s:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lkb/u;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb/u;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public G()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->u:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lkb/u;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public a()Lkb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->A:Lkb/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lkb/u;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lkb/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->y:Lkb/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lkb/u;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public f()Lkb/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->B:Lkb/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lkb/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->t:Lkb/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lkb/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->l:Lkb/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lkb/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->C:Lkb/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lkb/o$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->r:Lkb/o$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb/u;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb/u;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->x:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method s()Lmb/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lkb/x;)Lkb/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lkb/w;->h(Lkb/u;Lkb/x;Z)Lkb/w;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lkb/u;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkb/u;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
