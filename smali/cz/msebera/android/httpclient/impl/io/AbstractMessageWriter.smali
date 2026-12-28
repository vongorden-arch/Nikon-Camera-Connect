.class public abstract Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/io/HttpMessageWriter;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/NotThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcz/msebera/android/httpclient/HttpMessage;",
        ">",
        "Ljava/lang/Object;",
        "Lcz/msebera/android/httpclient/io/HttpMessageWriter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected final a:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

.field protected final b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

.field protected final c:Lcz/msebera/android/httpclient/message/LineFormatter;


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;Lcz/msebera/android/httpclient/message/LineFormatter;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Session input buffer"

    .line 7
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->a:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lcz/msebera/android/httpclient/message/BasicLineFormatter;->b:Lcz/msebera/android/httpclient/message/BasicLineFormatter;

    :goto_0
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->c:Lcz/msebera/android/httpclient/message/LineFormatter;

    .line 9
    new-instance p1, Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    const/16 p2, 0x80

    invoke-direct {p1, p2}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;Lcz/msebera/android/httpclient/message/LineFormatter;Lcz/msebera/android/httpclient/params/HttpParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "Session input buffer"

    .line 2
    invoke-static {p1, p3}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->a:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 4
    new-instance p1, Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    const/16 p3, 0x80

    invoke-direct {p1, p3}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Lcz/msebera/android/httpclient/message/BasicLineFormatter;->b:Lcz/msebera/android/httpclient/message/BasicLineFormatter;

    :goto_0
    iput-object p2, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->c:Lcz/msebera/android/httpclient/message/LineFormatter;

    return-void
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/HttpMessage;)V
    .locals 4

    .line 1
    const-string v0, "HTTP message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcz/msebera/android/httpclient/util/Args;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b(Lcz/msebera/android/httpclient/HttpMessage;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HttpMessage;->y0()Lcz/msebera/android/httpclient/HeaderIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HeaderIterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcz/msebera/android/httpclient/HeaderIterator;->e()Lcz/msebera/android/httpclient/Header;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->a:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 24
    .line 25
    iget-object v2, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->c:Lcz/msebera/android/httpclient/message/LineFormatter;

    .line 26
    .line 27
    iget-object v3, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 28
    .line 29
    invoke-interface {v2, v3, v0}, Lcz/msebera/android/httpclient/message/LineFormatter;->a(Lcz/msebera/android/httpclient/util/CharArrayBuffer;Lcz/msebera/android/httpclient/Header;)Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v0}, Lcz/msebera/android/httpclient/io/SessionOutputBuffer;->h(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcz/msebera/android/httpclient/util/CharArrayBuffer;->j()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->a:Lcz/msebera/android/httpclient/io/SessionOutputBuffer;

    .line 43
    .line 44
    iget-object v0, p0, Lcz/msebera/android/httpclient/impl/io/AbstractMessageWriter;->b:Lcz/msebera/android/httpclient/util/CharArrayBuffer;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcz/msebera/android/httpclient/io/SessionOutputBuffer;->h(Lcz/msebera/android/httpclient/util/CharArrayBuffer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected abstract b(Lcz/msebera/android/httpclient/HttpMessage;)V
.end method
