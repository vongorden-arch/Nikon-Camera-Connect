.class final Lcom/google/android/gms/cast/framework/media/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/r;


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/framework/media/x;


# direct methods
.method constructor <init>(Lcom/google/android/gms/cast/framework/media/x;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/v;->a:Lcom/google/android/gms/cast/framework/media/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/v;->a:Lcom/google/android/gms/cast/framework/media/x;

    .line 2
    .line 3
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    const/16 v0, 0x837

    .line 6
    .line 7
    invoke-direct {p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/cast/framework/media/w;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/cast/framework/media/w;-><init>(Lcom/google/android/gms/cast/framework/media/x;Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lu3/h;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string p2, "RemoteMediaClient"

    .line 21
    .line 22
    const-string v0, "Result already set when calling onRequestReplaced"

    .line 23
    .line 24
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(JILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    instance-of p2, p4, Lr3/o;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    move-object p4, v0

    .line 8
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/v;->a:Lcom/google/android/gms/cast/framework/media/x;

    .line 9
    .line 10
    new-instance p2, Lcom/google/android/gms/cast/framework/media/y;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    invoke-direct {v1, p3}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    move-object p3, p4

    .line 20
    check-cast p3, Lr3/o;

    .line 21
    .line 22
    iget-object p3, p3, Lr3/o;->a:Lorg/json/JSONObject;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p3, v0

    .line 26
    :goto_0
    if-eqz p4, :cond_2

    .line 27
    .line 28
    check-cast p4, Lr3/o;

    .line 29
    .line 30
    iget-object v0, p4, Lr3/o;->b:Lcom/google/android/gms/cast/MediaError;

    .line 31
    .line 32
    :cond_2
    invoke-direct {p2, v1, p3, v0}, Lcom/google/android/gms/cast/framework/media/y;-><init>(Lcom/google/android/gms/common/api/Status;Lorg/json/JSONObject;Lcom/google/android/gms/cast/MediaError;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lu3/h;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string p2, "RemoteMediaClient"

    .line 41
    .line 42
    const-string p3, "Result already set when calling onRequestCompleted"

    .line 43
    .line 44
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
