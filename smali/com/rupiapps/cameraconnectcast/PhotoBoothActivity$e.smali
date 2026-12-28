.class Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/h6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$e;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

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
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$e;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "PhB"

    .line 8
    .line 9
    const-string v1, "receivedJpg"

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$e;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->s1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/rupiapps/cameraconnectcast/CCC;->q(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$e;->a:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->n1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Landroidx/viewpager/widget/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/viewpager/widget/a;->i()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
