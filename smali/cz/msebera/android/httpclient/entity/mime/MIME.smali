.class public final Lcz/msebera/android/httpclient/entity/mime/MIME;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcz/msebera/android/httpclient/Consts;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcz/msebera/android/httpclient/entity/mime/MIME;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    sget-object v0, Lcz/msebera/android/httpclient/Consts;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    sput-object v0, Lcz/msebera/android/httpclient/entity/mime/MIME;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
