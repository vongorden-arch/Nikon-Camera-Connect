.class Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/conn/ClientConnectionRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager;->b(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Ljava/lang/Object;)Lcz/msebera/android/httpclient/conn/ClientConnectionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager;


# direct methods
.method constructor <init>(Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager$1;->c:Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager$1;->a:Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 4
    .line 5
    iput-object p3, p0, Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager$1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcz/msebera/android/httpclient/conn/ManagedClientConnection;
    .locals 0

    .line 1
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager$1;->c:Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager;

    .line 2
    .line 3
    iget-object p2, p0, Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager$1;->a:Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 4
    .line 5
    iget-object p3, p0, Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager$1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcz/msebera/android/httpclient/impl/conn/BasicClientConnectionManager;->f(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Ljava/lang/Object;)Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
