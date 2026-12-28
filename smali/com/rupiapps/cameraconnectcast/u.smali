.class public final synthetic Lcom/rupiapps/cameraconnectcast/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;

.field public final synthetic m:Lt9/rb;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/u;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/u;->m:Lt9/rb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/u;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/u;->m:Lt9/rb;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->b(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;Lt9/rb;)V

    return-void
.end method
