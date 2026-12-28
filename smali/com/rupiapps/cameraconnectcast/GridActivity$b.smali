.class Lcom/rupiapps/cameraconnectcast/GridActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/m6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    aget v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    aput v0, p1, p2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I

    .line 25
    .line 26
    aget p2, v0, p2

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public b(ILt9/k6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    aget v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    aput v0, p1, p2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->b:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->G1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Landroid/app/ProgressDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$b;->a:[I

    .line 25
    .line 26
    aget p2, v0, p2

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
