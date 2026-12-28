.class public final synthetic Lcom/rupiapps/cameraconnectcast/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

.field public final synthetic m:Le9/f;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Le9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/c;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/c;->m:Le9/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/c;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/c;->m:Le9/f;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;->n(Lcom/rupiapps/cameraconnectcast/ConnectActivity$i;Le9/f;)V

    return-void
.end method
