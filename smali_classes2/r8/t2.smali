.class public final synthetic Lr8/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

.field public final synthetic m:Lcom/rupiapps/commonlib/views/a;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Lcom/rupiapps/commonlib/views/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/t2;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iput-object p2, p0, Lr8/t2;->m:Lcom/rupiapps/commonlib/views/a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/t2;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iget-object v1, p0, Lr8/t2;->m:Lcom/rupiapps/commonlib/views/a;

    invoke-static {v0, v1, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->U0(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Lcom/rupiapps/commonlib/views/a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
