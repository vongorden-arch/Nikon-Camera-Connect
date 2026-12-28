.class public final synthetic Lr8/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

.field public final synthetic m:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/e4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iput-object p2, p0, Lr8/e4;->m:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/e4;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    iget-object v1, p0, Lr8/e4;->m:Landroid/view/GestureDetector;

    invoke-static {v0, v1, p1, p2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->a1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
