.class public final synthetic Lcom/google/android/gms/internal/cast/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/google/android/gms/internal/cast/g;

.field public final synthetic m:Lr0/s0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/g;Lr0/s0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/f;->l:Lcom/google/android/gms/internal/cast/g;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/f;->m:Lr0/s0;

    iput p3, p0, Lcom/google/android/gms/internal/cast/f;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/f;->l:Lcom/google/android/gms/internal/cast/g;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/f;->m:Lr0/s0;

    iget v2, p0, Lcom/google/android/gms/internal/cast/f;->n:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/g;->S(Lr0/s0;I)V

    return-void
.end method
