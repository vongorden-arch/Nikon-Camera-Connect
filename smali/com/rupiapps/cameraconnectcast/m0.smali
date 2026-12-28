.class public final synthetic Lcom/rupiapps/cameraconnectcast/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/g0$b;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/m0;->l:Lcom/rupiapps/cameraconnectcast/g0$b;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/m0;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/m0;->l:Lcom/rupiapps/cameraconnectcast/g0$b;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/m0;->m:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/g0$c;->A(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/List;)V

    return-void
.end method
