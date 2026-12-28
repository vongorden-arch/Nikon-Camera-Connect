.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->c(I)V

    return-void
.end method

.method private synthetic c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->P1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Y3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/WheelView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->l(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(S)V
    .locals 4

    .line 1
    const/16 v0, 0x2001

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->E3(Landroid/content/Context;S)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 13
    .line 14
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;->a:I

    .line 15
    .line 16
    new-instance v1, Lcom/rupiapps/cameraconnectcast/z;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/rupiapps/cameraconnectcast/z;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$s;I)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0xfa

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
