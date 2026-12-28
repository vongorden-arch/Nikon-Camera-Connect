.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lg9/j;->k()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 26
    .line 27
    const-string v1, "Capture Hold"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->G5(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->n:Z

    .line 36
    .line 37
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 38
    .line 39
    const/16 v1, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->z(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c$a;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$c;->p:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->K3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
