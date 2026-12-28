.class public final synthetic Ln3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ln3/a0;

.field public final synthetic m:Lcom/google/android/gms/cast/internal/zza;


# direct methods
.method public synthetic constructor <init>(Ln3/a0;Lcom/google/android/gms/cast/internal/zza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/x;->l:Ln3/a0;

    iput-object p2, p0, Ln3/x;->m:Lcom/google/android/gms/cast/internal/zza;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/x;->l:Ln3/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ln3/x;->m:Lcom/google/android/gms/cast/internal/zza;

    .line 4
    .line 5
    iget-object v0, v0, Ln3/a0;->a:Ln3/b0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ln3/b0;->d0(Ln3/b0;Lcom/google/android/gms/cast/internal/zza;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
