.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/h6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$e;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$e;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->n2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$e;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->e4(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$e;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->f4(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lcom/rupiapps/commonlib/views/TouchImageView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/rupiapps/commonlib/views/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$e;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->n2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Landroid/widget/ProgressBar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x4

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
