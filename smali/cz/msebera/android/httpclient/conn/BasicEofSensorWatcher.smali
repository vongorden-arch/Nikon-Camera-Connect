.class public Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/conn/EofSensorWatcher;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

.field protected final m:Z


# virtual methods
.method public c(Ljava/io/InputStream;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 9
    .line 10
    invoke-interface {p1}, Lcz/msebera/android/httpclient/conn/ManagedClientConnection;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 14
    .line 15
    invoke-interface {p1}, Lcz/msebera/android/httpclient/conn/ConnectionReleaseTrigger;->h()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 22
    .line 23
    invoke-interface {v0}, Lcz/msebera/android/httpclient/conn/ConnectionReleaseTrigger;->h()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public d(Ljava/io/InputStream;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 9
    .line 10
    invoke-interface {p1}, Lcz/msebera/android/httpclient/conn/ManagedClientConnection;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 14
    .line 15
    invoke-interface {p1}, Lcz/msebera/android/httpclient/conn/ConnectionReleaseTrigger;->h()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 22
    .line 23
    invoke-interface {v0}, Lcz/msebera/android/httpclient/conn/ConnectionReleaseTrigger;->h()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public g(Ljava/io/InputStream;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcz/msebera/android/httpclient/conn/BasicEofSensorWatcher;->l:Lcz/msebera/android/httpclient/conn/ManagedClientConnection;

    .line 2
    .line 3
    invoke-interface {p1}, Lcz/msebera/android/httpclient/conn/ConnectionReleaseTrigger;->e()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
