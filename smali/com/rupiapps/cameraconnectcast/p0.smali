.class public final synthetic Lcom/rupiapps/cameraconnectcast/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/g0$c;

.field public final synthetic m:Lcom/android/billingclient/api/f;

.field public final synthetic n:Lcom/rupiapps/cameraconnectcast/g0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/p0;->l:Lcom/rupiapps/cameraconnectcast/g0$c;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/p0;->m:Lcom/android/billingclient/api/f;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/p0;->n:Lcom/rupiapps/cameraconnectcast/g0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/p0;->l:Lcom/rupiapps/cameraconnectcast/g0$c;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/p0;->m:Lcom/android/billingclient/api/f;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/p0;->n:Lcom/rupiapps/cameraconnectcast/g0$b;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/g0$c;->F(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/android/billingclient/api/f;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    return-void
.end method
