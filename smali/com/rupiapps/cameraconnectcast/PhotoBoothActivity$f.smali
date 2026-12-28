.class Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->f1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->c1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->d1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroid/os/CountDownTimer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$f;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->Z0(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
