.class public final synthetic Lr8/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/GridActivity;

.field public final synthetic m:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/d1;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    iput-object p2, p0, Lr8/d1;->m:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/d1;->l:Lcom/rupiapps/cameraconnectcast/GridActivity;

    iget-object v1, p0, Lr8/d1;->m:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->T0(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/net/Uri;)V

    return-void
.end method
