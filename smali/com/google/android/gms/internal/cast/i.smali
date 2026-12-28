.class public final synthetic Lcom/google/android/gms/internal/cast/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/g;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/j;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/j;

    check-cast p1, Lcom/google/android/gms/cast/SessionState;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/j;->b(Lcom/google/android/gms/internal/cast/j;Lcom/google/android/gms/cast/SessionState;)V

    return-void
.end method
