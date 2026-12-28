.class public Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final f:[C


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcz/msebera/android/httpclient/entity/mime/HttpMultipartMode;

.field private c:Ljava/lang/String;

.field private d:Ljava/nio/charset/Charset;

.field private e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->f:[C

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "form-data"

    .line 5
    .line 6
    iput-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcz/msebera/android/httpclient/entity/mime/HttpMultipartMode;->l:Lcz/msebera/android/httpclient/entity/mime/HttpMultipartMode;

    .line 9
    .line 10
    iput-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->b:Lcz/msebera/android/httpclient/entity/mime/HttpMultipartMode;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->d:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    iput-object v0, p0, Lcz/msebera/android/httpclient/entity/mime/MultipartEntityBuilder;->e:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
