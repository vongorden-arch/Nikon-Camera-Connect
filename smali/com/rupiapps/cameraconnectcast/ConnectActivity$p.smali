.class Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/ConnectActivity$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/ConnectActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->invalidateOptionsMenu()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->d1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->Z0(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Iab"

    .line 8
    .line 9
    const-string v2, "Check trial"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ly9/c;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 26
    .line 27
    const-string v2, "24GSXL12R4JU62I2Z55"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ly9/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->h1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)Ly9/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "3_days_trial"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ly9/c;->i(Ljava/lang/String;Ly9/d;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->c1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/ConnectActivity$p;->a:Lcom/rupiapps/cameraconnectcast/ConnectActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->f1(Lcom/rupiapps/cameraconnectcast/ConnectActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
