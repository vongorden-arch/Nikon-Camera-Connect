.class public final synthetic Lr8/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/GridActivity;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/u0;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    iput-object p2, p0, Lr8/u0;->m:Ljava/util/ArrayList;

    iput-object p3, p0, Lr8/u0;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/u0;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    iget-object v1, p0, Lr8/u0;->m:Ljava/util/ArrayList;

    iget-object v2, p0, Lr8/u0;->n:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->U0(Lcom/rupiapps/cameraconnectcast/GridActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method
