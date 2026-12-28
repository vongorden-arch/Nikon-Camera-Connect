.class final Lcom/google/android/gms/internal/cast/ja;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final c:Lcom/google/android/gms/internal/cast/ja;

.field static final d:Lcom/google/android/gms/internal/cast/ja;


# instance fields
.field final a:Z

.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/cast/ha;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/cast/ja;->d:Lcom/google/android/gms/internal/cast/ja;

    .line 9
    .line 10
    sput-object v1, Lcom/google/android/gms/internal/cast/ja;->c:Lcom/google/android/gms/internal/cast/ja;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/cast/ja;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/cast/ja;-><init>(ZLjava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/cast/ja;->d:Lcom/google/android/gms/internal/cast/ja;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/cast/ja;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/cast/ja;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/cast/ja;->c:Lcom/google/android/gms/internal/cast/ja;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/ja;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/ja;->b:Ljava/lang/Throwable;

    return-void
.end method
