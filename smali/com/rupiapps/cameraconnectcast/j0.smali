.class public final synthetic Lcom/rupiapps/cameraconnectcast/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/g0$b;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/j0;->l:Lcom/rupiapps/cameraconnectcast/g0$b;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/j0;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/j0;->l:Lcom/rupiapps/cameraconnectcast/g0$b;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/j0;->m:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/g0$c;->x(Lcom/rupiapps/cameraconnectcast/g0$b;Ljava/util/ArrayList;)V

    return-void
.end method
