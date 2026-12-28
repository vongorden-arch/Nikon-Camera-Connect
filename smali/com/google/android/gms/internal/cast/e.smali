.class public final synthetic Lcom/google/android/gms/internal/cast/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/google/android/gms/internal/cast/g;

.field public final synthetic m:Lr0/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/g;Lr0/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/e;->l:Lcom/google/android/gms/internal/cast/g;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/e;->m:Lr0/s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/e;->l:Lcom/google/android/gms/internal/cast/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/e;->m:Lr0/s0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/g;->Z2(Lr0/s0;)V

    return-void
.end method
