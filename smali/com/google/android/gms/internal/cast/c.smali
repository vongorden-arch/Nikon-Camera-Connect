.class public final synthetic Lcom/google/android/gms/internal/cast/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/google/android/gms/internal/cast/d;

.field public final synthetic m:Lr0/t0$i;

.field public final synthetic n:Lr0/t0$i;

.field public final synthetic o:Lcom/google/android/gms/internal/cast/sa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/d;Lr0/t0$i;Lr0/t0$i;Lcom/google/android/gms/internal/cast/sa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/c;->l:Lcom/google/android/gms/internal/cast/d;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/c;->m:Lr0/t0$i;

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/c;->n:Lr0/t0$i;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/c;->o:Lcom/google/android/gms/internal/cast/sa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/c;->l:Lcom/google/android/gms/internal/cast/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/c;->m:Lr0/t0$i;

    iget-object v2, p0, Lcom/google/android/gms/internal/cast/c;->n:Lr0/t0$i;

    iget-object v3, p0, Lcom/google/android/gms/internal/cast/c;->o:Lcom/google/android/gms/internal/cast/sa;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/d;->b(Lr0/t0$i;Lr0/t0$i;Lcom/google/android/gms/internal/cast/sa;)V

    return-void
.end method
