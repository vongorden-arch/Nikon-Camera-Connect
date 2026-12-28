.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->T3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Y1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)[Lcom/rupiapps/cameraconnectcast/LiveViewActivity$w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->a2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget-object v0, v0, v2

    .line 20
    .line 21
    sget-object v2, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$w;->o:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$w;

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->V3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->j2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$f;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Y3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/WheelView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
