.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->t1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    .line 22
    .line 23
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 28
    .line 29
    const v3, 0x7f130004

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 38
    .line 39
    const v3, 0x7f12028a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j$a;->l:Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->e:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 53
    .line 54
    const v3, 0x7f120051

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x1080027

    .line 66
    .line 67
    .line 68

    .line 69
    .line 70
    .line 71

    .line 72
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$j;->b:Landroid/app/AlertDialog;

    .line 77
    .line 78
    :cond_0
    return-void
.end method
