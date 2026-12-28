.class public interface abstract Lcz/msebera/android/httpclient/conn/ManagedClientConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/HttpClientConnection;
.implements Lcz/msebera/android/httpclient/conn/HttpRoutedConnection;
.implements Lcz/msebera/android/httpclient/conn/ManagedHttpClientConnection;
.implements Lcz/msebera/android/httpclient/conn/ConnectionReleaseTrigger;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract D0(Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/params/HttpParams;)V
.end method

.method public abstract K(Lcz/msebera/android/httpclient/conn/routing/HttpRoute;Lcz/msebera/android/httpclient/protocol/HttpContext;Lcz/msebera/android/httpclient/params/HttpParams;)V
.end method

.method public abstract N0()V
.end method

.method public abstract Q(ZLcz/msebera/android/httpclient/params/HttpParams;)V
.end method

.method public abstract U0(Ljava/lang/Object;)V
.end method

.method public abstract m()Lcz/msebera/android/httpclient/conn/routing/HttpRoute;
.end method

.method public abstract n0(JLjava/util/concurrent/TimeUnit;)V
.end method

.method public abstract q0()V
.end method

.method public abstract t0(Lcz/msebera/android/httpclient/HttpHost;ZLcz/msebera/android/httpclient/params/HttpParams;)V
.end method
