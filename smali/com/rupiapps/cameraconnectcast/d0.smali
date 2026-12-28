.class public final synthetic Lcom/rupiapps/cameraconnectcast/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/Integer;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/d0;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/d0;->m:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/d0;->n:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/d0;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/d0;->m:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/d0;->n:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;

    invoke-static {v0, v1, v2, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;->C(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y;Ljava/lang/Integer;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$y$a;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
