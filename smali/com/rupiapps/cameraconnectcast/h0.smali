.class public final synthetic Lcom/rupiapps/cameraconnectcast/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/g0$c;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/rupiapps/cameraconnectcast/g0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/g0$c;Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/h0;->l:Lcom/rupiapps/cameraconnectcast/g0$c;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/h0;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/h0;->n:Lcom/rupiapps/cameraconnectcast/g0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/h0;->l:Lcom/rupiapps/cameraconnectcast/g0$c;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/h0;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/h0;->n:Lcom/rupiapps/cameraconnectcast/g0$b;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/g0$c;->u(Lcom/rupiapps/cameraconnectcast/g0$c;Ljava/lang/String;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    return-void
.end method
