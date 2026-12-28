.class final Lr3/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic l:Lr3/l0;

.field final synthetic m:Lcom/google/android/gms/cast/internal/zza;


# direct methods
.method constructor <init>(Lr3/k0;Lr3/l0;Lcom/google/android/gms/cast/internal/zza;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr3/i0;->l:Lr3/l0;

    iput-object p3, p0, Lr3/i0;->m:Lcom/google/android/gms/cast/internal/zza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/i0;->l:Lr3/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lr3/i0;->m:Lcom/google/android/gms/cast/internal/zza;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr3/l0;->s0(Lr3/l0;Lcom/google/android/gms/cast/internal/zza;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
