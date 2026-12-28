.class Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;
.super Lcz/msebera/android/httpclient/pool/AbstractConnPool;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcz/msebera/android/httpclient/impl/conn/HttpConnPool$InternalConnFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcz/msebera/android/httpclient/pool/AbstractConnPool<",
        "Lcz/msebera/android/httpclient/conn/routing/HttpRoute;",
        "Lcz/msebera/android/httpclient/conn/OperatedClientConnection;",
        "Lcz/msebera/android/httpclient/impl/conn/HttpPoolEntry;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final y:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public v:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

.field private final w:J

.field private final x:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;IIJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool$InternalConnFactory;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool$InternalConnFactory;-><init>(Lcz/msebera/android/httpclient/conn/ClientConnectionOperator;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3, p4}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;-><init>(Lcz/msebera/android/httpclient/pool/ConnFactory;II)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->v:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 10
    .line 11
    iput-wide p5, p0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->w:J

    .line 12
    .line 13
    iput-object p7, p0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->x:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Lcz/msebera/android/httpclient/pool/PoolEntry;
    .locals 0

    .line 1
    check-cast p1, Lcz/msebera/android/httpclient/conn/routing/HttpRoute;

    .line 2
    .line 3
    check-cast p2, Lcz/msebera/android/httpclient/conn/OperatedClientConnection;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->r(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/conn/OperatedClientConnection;)Lcz/msebera/android/httpclient/impl/conn/HttpPoolEntry;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected r(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/conn/OperatedClientConnection;)Lcz/msebera/android/httpclient/impl/conn/HttpPoolEntry;
    .locals 10

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v0, Lcz/msebera/android/httpclient/impl/conn/HttpPoolEntry;

    .line 12
    .line 13
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->v:Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;

    .line 14
    .line 15
    iget-wide v7, p0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->w:J

    .line 16
    .line 17
    iget-object v9, p0, Lcz/msebera/android/httpclient/impl/conn/HttpConnPool;->x:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v5, p1

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v9}, Lcz/msebera/android/httpclient/impl/conn/HttpPoolEntry;-><init>(Lcz/msebera/android/httpclient/extras/HttpClientAndroidLog;Ljava/lang/String;Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/conn/OperatedClientConnection;JLjava/util/concurrent/TimeUnit;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
