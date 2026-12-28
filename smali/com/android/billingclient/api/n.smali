.class final Lcom/android/billingclient/api/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/l;


# instance fields
.field private final a:Lcom/google/android/gms/internal/play_billing/v3;

.field private final b:Lcom/android/billingclient/api/o;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/v3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/billingclient/api/o;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/android/billingclient/api/o;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/billingclient/api/n;->b:Lcom/android/billingclient/api/o;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/billingclient/api/n;->a:Lcom/google/android/gms/internal/play_billing/v3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/o3;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/g4;->x()Lcom/google/android/gms/internal/play_billing/f4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/n;->a:Lcom/google/android/gms/internal/play_billing/v3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/f4;->n(Lcom/google/android/gms/internal/play_billing/v3;)Lcom/google/android/gms/internal/play_billing/f4;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/f4;->m(Lcom/google/android/gms/internal/play_billing/o3;)Lcom/google/android/gms/internal/play_billing/f4;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/billingclient/api/n;->b:Lcom/android/billingclient/api/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v0;->c()Lcom/google/android/gms/internal/play_billing/y0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/play_billing/g4;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/o;->a(Lcom/google/android/gms/internal/play_billing/g4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    const-string p1, "BillingLogger"

    .line 28
    .line 29
    const-string v0, "Unable to log."

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/k4;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/g4;->x()Lcom/google/android/gms/internal/play_billing/f4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/n;->a:Lcom/google/android/gms/internal/play_billing/v3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/f4;->n(Lcom/google/android/gms/internal/play_billing/v3;)Lcom/google/android/gms/internal/play_billing/f4;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/f4;->o(Lcom/google/android/gms/internal/play_billing/k4;)Lcom/google/android/gms/internal/play_billing/f4;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/billingclient/api/n;->b:Lcom/android/billingclient/api/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v0;->c()Lcom/google/android/gms/internal/play_billing/y0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/play_billing/g4;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/o;->a(Lcom/google/android/gms/internal/play_billing/g4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    const-string p1, "BillingLogger"

    .line 28
    .line 29
    const-string v0, "Unable to log."

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/play_billing/k3;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/g4;->x()Lcom/google/android/gms/internal/play_billing/f4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/billingclient/api/n;->a:Lcom/google/android/gms/internal/play_billing/v3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/f4;->n(Lcom/google/android/gms/internal/play_billing/v3;)Lcom/google/android/gms/internal/play_billing/f4;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/f4;->l(Lcom/google/android/gms/internal/play_billing/k3;)Lcom/google/android/gms/internal/play_billing/f4;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/billingclient/api/n;->b:Lcom/android/billingclient/api/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v0;->c()Lcom/google/android/gms/internal/play_billing/y0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/play_billing/g4;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/o;->a(Lcom/google/android/gms/internal/play_billing/g4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    const-string p1, "BillingLogger"

    .line 28
    .line 29
    const-string v0, "Unable to log."

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
