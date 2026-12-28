.class public Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory;


# annotations
.annotation build Lcz/msebera/android/httpclient/annotation/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcz/msebera/android/httpclient/io/HttpMessageWriterFactory<",
        "Lcz/msebera/android/httpclient/HttpResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;


# instance fields
.field private final a:Lcz/msebera/android/httpclient/message/LineFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;->b:Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;-><init>(Lcz/msebera/android/httpclient/message/LineFormatter;)V

    return-void
.end method

.method public constructor <init>(Lcz/msebera/android/httpclient/message/LineFormatter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcz/msebera/android/httpclient/message/BasicLineFormatter;->b:Lcz/msebera/android/httpclient/message/BasicLineFormatter;

    :goto_0
    iput-object p1, p0, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;->a:Lcz/msebera/android/httpclient/message/LineFormatter;

    return-void
.end method


# virtual methods
.method public a(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;)Lcz/msebera/android/httpclient/io/HttpMessageWriter;
    .locals 2

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriterFactory;->a:Lcz/msebera/android/httpclient/message/LineFormatter;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcz/msebera/android/httpclient/impl/io/DefaultHttpResponseWriter;-><init>(Lcz/msebera/android/httpclient/io/SessionOutputBuffer;Lcz/msebera/android/httpclient/message/LineFormatter;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
