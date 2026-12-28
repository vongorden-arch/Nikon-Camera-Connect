.class public final synthetic Lr8/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/h4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iput-object p2, p0, Lr8/h4;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/h4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iget-object v1, p0, Lr8/h4;->m:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Y0(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method
