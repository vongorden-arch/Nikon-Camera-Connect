.class public final synthetic Lr8/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

.field public final synthetic m:Landroid/widget/ImageButton;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/widget/ImageButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/p2;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iput-object p2, p0, Lr8/p2;->m:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/p2;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iget-object v1, p0, Lr8/p2;->m:Landroid/widget/ImageButton;

    invoke-static {v0, v1, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P0(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method
