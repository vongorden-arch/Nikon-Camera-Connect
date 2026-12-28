.class public final synthetic Lr8/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/n4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;

    iput p2, p0, Lr8/n4;->m:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/n4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;

    iget v1, p0, Lr8/n4;->m:I

    invoke-static {v0, v1, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;->B(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$z;ILandroid/view/View;)V

    return-void
.end method
