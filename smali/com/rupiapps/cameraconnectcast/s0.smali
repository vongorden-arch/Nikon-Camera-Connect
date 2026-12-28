.class public final synthetic Lcom/rupiapps/cameraconnectcast/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/i;


# instance fields
.field public final synthetic a:Lcom/rupiapps/cameraconnectcast/g0$c;

.field public final synthetic b:Lcom/rupiapps/cameraconnectcast/g0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/s0;->a:Lcom/rupiapps/cameraconnectcast/g0$c;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/s0;->b:Lcom/rupiapps/cameraconnectcast/g0$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/s0;->a:Lcom/rupiapps/cameraconnectcast/g0$c;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/s0;->b:Lcom/rupiapps/cameraconnectcast/g0$b;

    invoke-static {v0, v1, p1, p2}, Lcom/rupiapps/cameraconnectcast/g0$c;->G(Lcom/rupiapps/cameraconnectcast/g0$c;Lcom/rupiapps/cameraconnectcast/g0$b;Lcom/android/billingclient/api/d;Ljava/util/List;)V

    return-void
.end method
