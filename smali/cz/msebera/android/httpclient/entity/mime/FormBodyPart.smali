.class public Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcz/msebera/android/httpclient/entity/mime/Header;

.field private final b:Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;


# virtual methods
.method public a()Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;->b:Lcz/msebera/android/httpclient/entity/mime/content/ContentBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcz/msebera/android/httpclient/entity/mime/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/FormBodyPart;->a:Lcz/msebera/android/httpclient/entity/mime/Header;

    .line 2
    .line 3
    return-object v0
.end method
