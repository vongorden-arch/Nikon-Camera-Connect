.class final Lcom/google/android/gms/cast/framework/media/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/e$c;


# instance fields
.field private final l:Lcom/google/android/gms/common/api/Status;

.field private final m:Lorg/json/JSONObject;

.field private final n:Lcom/google/android/gms/cast/MediaError;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/Status;Lorg/json/JSONObject;Lcom/google/android/gms/cast/MediaError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/y;->l:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/y;->m:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/y;->n:Lcom/google/android/gms/cast/MediaError;

    return-void
.end method


# virtual methods
.method public final k()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/y;->l:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method
