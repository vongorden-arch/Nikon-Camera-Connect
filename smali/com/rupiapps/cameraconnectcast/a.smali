.class public final synthetic Lcom/rupiapps/cameraconnectcast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

    iput-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/a;->m:Z

    iput-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/a;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/a;->m:Z

    iget-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/a;->n:Z

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->o(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;ZZ)V

    return-void
.end method
