.class public final synthetic Lcom/rupiapps/cameraconnectcast/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/v;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/v;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;->a(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$p;)V

    return-void
.end method
