.class Lcom/rupiapps/cameraconnectcast/CCC$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/CCC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic l:Lcom/rupiapps/cameraconnectcast/CCC;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/CCC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lt9/ra;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/rupiapps/cameraconnectcast/CCC;->r()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p1, Lt9/ra;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lt9/z5;->S2(Lt9/ra;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lt9/ra;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lt9/ra;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lt9/z5;->T8(Lt9/ra;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lt9/z5;->G3()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->s()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->b(Lcom/rupiapps/cameraconnectcast/CCC;)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->c(Lcom/rupiapps/cameraconnectcast/CCC;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->d(Lcom/rupiapps/cameraconnectcast/CCC;)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->b(Lcom/rupiapps/cameraconnectcast/CCC;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/CCC$c;->l:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/CCC;->a(Lcom/rupiapps/cameraconnectcast/CCC;)Lt9/z5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lt9/z5;->aa()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
