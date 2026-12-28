.class public Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;
.super Lcz/msebera/android/httpclient/params/AbstractHttpParams;
.source "SourceFile"


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final l:Lcz/msebera/android/httpclient/params/HttpParams;

.field protected final m:Lcz/msebera/android/httpclient/params/HttpParams;

.field protected final n:Lcz/msebera/android/httpclient/params/HttpParams;

.field protected final o:Lcz/msebera/android/httpclient/params/HttpParams;


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/params/HttpParams;Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcz/msebera/android/httpclient/params/AbstractHttpParams;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->l:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 5
    .line 6
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 7
    .line 8
    iput-object p3, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->n:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 9
    .line 10
    iput-object p4, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->o:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcz/msebera/android/httpclient/params/HttpParams;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Lcz/msebera/android/httpclient/params/HttpParams;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Setting parameters in a stack is not supported."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Parameter name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->o:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->n:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->m:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/client/ClientParamsStack;->l:Lcz/msebera/android/httpclient/params/HttpParams;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcz/msebera/android/httpclient/params/HttpParams;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    return-object v0
.end method
