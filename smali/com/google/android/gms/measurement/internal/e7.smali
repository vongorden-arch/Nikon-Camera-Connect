.class final Lcom/google/android/gms/measurement/internal/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Lcom/google/android/gms/measurement/internal/z6;

.field final synthetic m:J

.field final synthetic n:Lcom/google/android/gms/measurement/internal/g7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/g7;Lcom/google/android/gms/measurement/internal/z6;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e7;->n:Lcom/google/android/gms/measurement/internal/g7;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/e7;->l:Lcom/google/android/gms/measurement/internal/z6;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/e7;->m:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e7;->n:Lcom/google/android/gms/measurement/internal/g7;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/e7;->l:Lcom/google/android/gms/measurement/internal/z6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/e7;->m:J

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/g7;->x(Lcom/google/android/gms/measurement/internal/g7;Lcom/google/android/gms/measurement/internal/z6;ZJ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e7;->n:Lcom/google/android/gms/measurement/internal/g7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/g7;->e:Lcom/google/android/gms/measurement/internal/z6;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n5;->a:Lcom/google/android/gms/measurement/internal/u4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u4;->L()Lcom/google/android/gms/measurement/internal/g8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/g8;->u(Lcom/google/android/gms/measurement/internal/z6;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
