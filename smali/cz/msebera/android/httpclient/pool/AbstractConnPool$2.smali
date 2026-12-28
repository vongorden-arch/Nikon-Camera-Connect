.class Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;
.super Lcz/msebera/android/httpclient/pool/PoolEntryFuture;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcz/msebera/android/httpclient/pool/AbstractConnPool;->j(Ljava/lang/Object;Ljava/lang/Object;Lcz/msebera/android/httpclient/concurrent/FutureCallback;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcz/msebera/android/httpclient/pool/PoolEntryFuture<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic r:Ljava/lang/Object;

.field final synthetic s:Ljava/lang/Object;

.field final synthetic t:Lcz/msebera/android/httpclient/pool/AbstractConnPool;


# direct methods
.method constructor <init>(Lcz/msebera/android/httpclient/pool/AbstractConnPool;Ljava/util/concurrent/locks/Lock;Lcz/msebera/android/httpclient/concurrent/FutureCallback;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->t:Lcz/msebera/android/httpclient/pool/AbstractConnPool;

    .line 2
    .line 3
    iput-object p4, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->s:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcz/msebera/android/httpclient/pool/PoolEntryFuture;-><init>(Ljava/util/concurrent/locks/Lock;Lcz/msebera/android/httpclient/concurrent/FutureCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic b(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->e(JLjava/util/concurrent/TimeUnit;)Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(JLjava/util/concurrent/TimeUnit;)Lcz/msebera/android/httpclient/pool/PoolEntry;
    .locals 7

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->t:Lcz/msebera/android/httpclient/pool/AbstractConnPool;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->s:Ljava/lang/Object;

    .line 6
    .line 7
    move-wide v3, p1

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->a(Lcz/msebera/android/httpclient/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcz/msebera/android/httpclient/pool/PoolEntryFuture;)Lcz/msebera/android/httpclient/pool/PoolEntry;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcz/msebera/android/httpclient/pool/AbstractConnPool$2;->t:Lcz/msebera/android/httpclient/pool/AbstractConnPool;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcz/msebera/android/httpclient/pool/AbstractConnPool;->k(Lcz/msebera/android/httpclient/pool/PoolEntry;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
