.class public final synthetic Lcom/rupiapps/cameraconnectcast/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/y;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/y;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;->g(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$r;)V

    return-void
.end method
