.class public final synthetic Ln3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ln3/a0;

.field public final synthetic m:Lcom/google/android/gms/cast/internal/zzy;


# direct methods
.method public synthetic constructor <init>(Ln3/a0;Lcom/google/android/gms/cast/internal/zzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/y;->l:Ln3/a0;

    iput-object p2, p0, Ln3/y;->m:Lcom/google/android/gms/cast/internal/zzy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/y;->l:Ln3/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ln3/y;->m:Lcom/google/android/gms/cast/internal/zzy;

    .line 4
    .line 5
    iget-object v0, v0, Ln3/a0;->a:Ln3/b0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ln3/b0;->e0(Ln3/b0;Lcom/google/android/gms/cast/internal/zzy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
