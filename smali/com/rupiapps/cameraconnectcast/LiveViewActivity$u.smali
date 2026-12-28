.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;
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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->c(I)V

    return-void
.end method

.method private synthetic c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->L1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->M1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/WheelView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lg9/j;->i0()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->L1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    sub-int p1, v1, p1

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, p1}, Lcom/rupiapps/commonlib/views/WheelView;->l(I)V

    .line 57
    .line 58
    .line 59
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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->E3(Landroid/content/Context;S)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->b:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 13
    .line 14
    iget v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;->a:I

    .line 15
    .line 16
    new-instance v1, Lcom/rupiapps/cameraconnectcast/a0;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/rupiapps/cameraconnectcast/a0;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$u;I)V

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
