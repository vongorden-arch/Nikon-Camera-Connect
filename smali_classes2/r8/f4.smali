.class public final synthetic Lr8/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/f4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iput p2, p0, Lr8/f4;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/f4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iget v1, p0, Lr8/f4;->m:I

    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->g1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)V

    return-void
.end method
