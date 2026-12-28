.class Lcom/rupiapps/cameraconnectcast/GridActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/h6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;->E2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/k6;

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;Lt9/k6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->a:Lt9/k6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->h2(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->i2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->i2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->g2(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->j2(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public b(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->a:Lt9/k6;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/GridActivity;->f2(Lcom/rupiapps/cameraconnectcast/GridActivity;Landroid/graphics/Bitmap;Lt9/k6;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->h2(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->i2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/GridActivity;->i2(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/app/ProgressDialog;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->g2(Lcom/rupiapps/cameraconnectcast/GridActivity;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$g;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->j2(Lcom/rupiapps/cameraconnectcast/GridActivity;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
