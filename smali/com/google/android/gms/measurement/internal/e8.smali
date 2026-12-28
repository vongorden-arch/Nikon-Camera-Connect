.class final Lcom/google/android/gms/measurement/internal/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Lcom/google/android/gms/measurement/internal/f8;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/f8;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/e8;->l:Lcom/google/android/gms/measurement/internal/f8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e8;->l:Lcom/google/android/gms/measurement/internal/f8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/f8;->c:Lcom/google/android/gms/measurement/internal/g8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/g8;->K(Lcom/google/android/gms/measurement/internal/g8;Lt4/d;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/e8;->l:Lcom/google/android/gms/measurement/internal/f8;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/f8;->c:Lcom/google/android/gms/measurement/internal/g8;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/g8;->L(Lcom/google/android/gms/measurement/internal/g8;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
