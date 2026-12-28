.class public final synthetic Lr8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/z;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iput-object p2, p0, Lr8/z;->m:Ljava/lang/String;

    iput-object p3, p0, Lr8/z;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/z;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    iget-object v1, p0, Lr8/z;->m:Ljava/lang/String;

    iget-object v2, p0, Lr8/z;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->K0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
