.class public Lcz/msebera/android/httpclient/config/SocketConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcz/msebera/android/httpclient/config/SocketConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcz/msebera/android/httpclient/config/SocketConfig$Builder;->c:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcz/msebera/android/httpclient/config/SocketConfig$Builder;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcz/msebera/android/httpclient/config/SocketConfig;
    .locals 7

    .line 1
    new-instance v6, Lcz/msebera/android/httpclient/config/SocketConfig;

    .line 2
    .line 3
    iget v1, p0, Lcz/msebera/android/httpclient/config/SocketConfig$Builder;->a:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcz/msebera/android/httpclient/config/SocketConfig$Builder;->b:Z

    .line 6
    .line 7
    iget v3, p0, Lcz/msebera/android/httpclient/config/SocketConfig$Builder;->c:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcz/msebera/android/httpclient/config/SocketConfig$Builder;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcz/msebera/android/httpclient/config/SocketConfig$Builder;->e:Z

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcz/msebera/android/httpclient/config/SocketConfig;-><init>(IZIZZ)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method
