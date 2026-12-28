.class final Lcom/google/android/gms/measurement/internal/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:J

.field final synthetic m:Lcom/google/android/gms/measurement/internal/w8;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/w8;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/p8;->m:Lcom/google/android/gms/measurement/internal/w8;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/p8;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/p8;->m:Lcom/google/android/gms/measurement/internal/w8;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/p8;->l:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/w8;->q(Lcom/google/android/gms/measurement/internal/w8;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
