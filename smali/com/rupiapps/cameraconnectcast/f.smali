.class public final synthetic Lcom/rupiapps/cameraconnectcast/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/f;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/f;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;->b(Lcom/rupiapps/cameraconnectcast/ConnectActivity$c;)V

    return-void
.end method
