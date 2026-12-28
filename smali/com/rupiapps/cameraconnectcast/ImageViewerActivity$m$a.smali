.class Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/sb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->c(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Z

.field final synthetic c:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->c:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-ne p3, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m$a;->c:Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;->a(Lcom/rupiapps/cameraconnectcast/ImageViewerActivity$m;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const p3, 0x7f0803c3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
