.class final Lcom/google/android/gms/measurement/internal/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Z

.field final synthetic m:Lcom/google/android/gms/measurement/internal/y3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/y3;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x3;->m:Lcom/google/android/gms/measurement/internal/y3;

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/x3;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x3;->m:Lcom/google/android/gms/measurement/internal/y3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/y3;->a(Lcom/google/android/gms/measurement/internal/y3;)Lcom/google/android/gms/measurement/internal/n9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/x3;->l:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/n9;->o(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
