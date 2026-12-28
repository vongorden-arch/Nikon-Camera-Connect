.class public Lcz/msebera/android/httpclient/client/entity/DeflateDecompressingEntity;
.super Lcz/msebera/android/httpclient/client/entity/DecompressingEntity;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcz/msebera/android/httpclient/HttpEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcz/msebera/android/httpclient/client/entity/DecompressingEntity;-><init>(Lcz/msebera/android/httpclient/HttpEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcz/msebera/android/httpclient/client/entity/DecompressingEntity;->a(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()Lcz/msebera/android/httpclient/Header;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method i(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lcz/msebera/android/httpclient/client/entity/DeflateInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcz/msebera/android/httpclient/client/entity/DeflateInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic p()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-super {p0}, Lcz/msebera/android/httpclient/client/entity/DecompressingEntity;->p()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    return-wide v0
.end method
