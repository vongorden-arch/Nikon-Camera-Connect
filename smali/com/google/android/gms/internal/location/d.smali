.class final Lcom/google/android/gms/internal/location/d;
.super Ll4/e0;
.source "SourceFile"


# instance fields
.field final synthetic a:Lw4/k;

.field final synthetic b:Lo4/m;


# direct methods
.method constructor <init>(Lw4/k;Lo4/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/location/d;->a:Lw4/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/location/d;->b:Lo4/m;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/location/d;->b:Lo4/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lo4/m;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n2(Lcom/google/android/gms/internal/location/zzg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/location/zzg;->k()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/location/d;->a:Lw4/k;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lv3/l;->b(Lcom/google/android/gms/common/api/Status;Lw4/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
