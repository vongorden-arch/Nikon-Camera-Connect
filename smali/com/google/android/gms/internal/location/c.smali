.class final Lcom/google/android/gms/internal/location/c;
.super Ll4/e0;
.source "SourceFile"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lw4/k;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lw4/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/location/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/location/c;->b:Lw4/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ll4/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n2(Lcom/google/android/gms/internal/location/zzg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/location/zzg;->k()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/location/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/location/c;->b:Lw4/k;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lv3/l;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lw4/k;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
