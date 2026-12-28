.class public final synthetic Lcom/rupiapps/cameraconnectcast/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/t;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/t;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->a(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V

    return-void
.end method
