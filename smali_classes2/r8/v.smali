.class public final synthetic Lr8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

.field public final synthetic m:Lw8/g$f;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Lw8/g$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/v;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iput-object p2, p0, Lr8/v;->m:Lw8/g$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/v;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iget-object v1, p0, Lr8/v;->m:Lw8/g$f;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->U0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Lw8/g$f;)V

    return-void
.end method
