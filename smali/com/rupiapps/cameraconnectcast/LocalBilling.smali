.class Lcom/rupiapps/cameraconnectcast/LocalBilling;
.super Lcom/rupiapps/cameraconnectcast/g0;
.source "LocalBilling.java"

# Standalone replacement for the Google Play Billing implementation.
# The app is already fully unlocked locally; this object never contacts Play Store
# or Google Play services. Queries succeed with an empty purchase list.

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0;-><init>(Landroid/app/Activity;)V
    return-void
.end method

.method public b()V
    .locals 0
    return-void
.end method

.method public c(Z)V
    .locals 0
    return-void
.end method

.method public d(Lcom/rupiapps/cameraconnectcast/g0$f;)V
    .locals 0
    return-void
.end method

.method public i()V
    .locals 0
    return-void
.end method

.method public j(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 2
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    if-eqz p2, :cond_empty_inapp
    invoke-interface {p2, v0}, Lcom/rupiapps/cameraconnectcast/g0$b;->b(Ljava/util/List;)V
    :cond_empty_inapp
    return-void
.end method

.method public k(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 2
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    if-eqz p1, :cond_empty_inapp_all
    invoke-interface {p1, v0}, Lcom/rupiapps/cameraconnectcast/g0$b;->b(Ljava/util/List;)V
    :cond_empty_inapp_all
    return-void
.end method

.method public l(Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 2
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    if-eqz p1, :cond_empty_subs
    invoke-interface {p1, v0}, Lcom/rupiapps/cameraconnectcast/g0$b;->b(Ljava/util/List;)V
    :cond_empty_subs
    return-void
.end method

.method public m(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 2
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    if-eqz p2, :cond_empty_subs_list
    invoke-interface {p2, v0}, Lcom/rupiapps/cameraconnectcast/g0$b;->b(Ljava/util/List;)V
    :cond_empty_subs_list
    return-void
.end method

.method public o(Lcom/rupiapps/cameraconnectcast/g0$d;Lcom/rupiapps/cameraconnectcast/g0$e;)V
    .locals 0
    return-void
.end method

.method public p()V
    .locals 0
    return-void
.end method
