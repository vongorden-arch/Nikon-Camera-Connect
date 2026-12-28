.class public final synthetic Lcom/rupiapps/cameraconnectcast/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;

.field public final synthetic m:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/b0;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;

    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/b0;->m:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/b0;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;

    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/b0;->m:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;

    invoke-static {v0, v1, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;->B(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v;Lcom/rupiapps/cameraconnectcast/LiveViewActivity$v$a;Landroid/view/View;)V

    return-void
.end method
