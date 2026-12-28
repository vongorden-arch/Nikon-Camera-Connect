.class public final synthetic Lcom/google/android/gms/measurement/internal/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/google/android/gms/measurement/internal/w6;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Exception;

.field public final synthetic o:[B

.field public final synthetic p:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/w6;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->l:Lcom/google/android/gms/measurement/internal/w6;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/v6;->m:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/v6;->n:Ljava/lang/Exception;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/v6;->o:[B

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/v6;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v6;->l:Lcom/google/android/gms/measurement/internal/w6;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/v6;->m:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/v6;->n:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/v6;->o:[B

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/v6;->p:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/w6;->a(ILjava/lang/Exception;[BLjava/util/Map;)V

    return-void
.end method
