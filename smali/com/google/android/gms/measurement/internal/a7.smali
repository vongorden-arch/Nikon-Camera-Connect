.class final Lcom/google/android/gms/measurement/internal/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Landroid/os/Bundle;

.field final synthetic m:Lcom/google/android/gms/measurement/internal/z6;

.field final synthetic n:Lcom/google/android/gms/measurement/internal/z6;

.field final synthetic o:J

.field final synthetic p:Lcom/google/android/gms/measurement/internal/g7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/g7;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/z6;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a7;->p:Lcom/google/android/gms/measurement/internal/g7;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a7;->l:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/a7;->m:Lcom/google/android/gms/measurement/internal/z6;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/a7;->n:Lcom/google/android/gms/measurement/internal/z6;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/a7;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a7;->p:Lcom/google/android/gms/measurement/internal/g7;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a7;->l:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a7;->m:Lcom/google/android/gms/measurement/internal/z6;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/a7;->n:Lcom/google/android/gms/measurement/internal/z6;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/a7;->o:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/g7;->w(Lcom/google/android/gms/measurement/internal/g7;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/z6;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
