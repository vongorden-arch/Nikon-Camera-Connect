.class Lcom/rupiapps/cameraconnectcast/GridActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/GridActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/GridActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/GridActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lo3/o;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Chromecast"

    .line 8
    .line 9
    const-string v0, "onSessionStartFailed"

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lo3/o;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Chromecast"

    .line 8
    .line 9
    const-string v0, "onSessionResuming"

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lo3/o;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Chromecast"

    .line 8
    .line 9
    const-string v0, "onSessionResumeFailed"

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lo3/o;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Chromecast"

    .line 8
    .line 9
    const-string v0, "onSessionEnded"

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Lo3/o;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "Chromecast"

    .line 13
    .line 14
    const-string v0, "onSessionStarted"

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Lo3/o;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->invalidateOptionsMenu()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "Chromecast"

    .line 13
    .line 14
    const-string v0, "onSessionResumed"

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(Lo3/o;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Chromecast"

    .line 8
    .line 9
    const-string v0, "onSessionSuspended"

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h(Lo3/o;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Chromecast"

    .line 8
    .line 9
    const-string v1, "onSessionStarting"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Lo3/o;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/GridActivity$d;->a:Lcom/rupiapps/cameraconnectcast/GridActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/GridActivity;->s1(Lcom/rupiapps/cameraconnectcast/GridActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "Chromecast"

    .line 8
    .line 9
    const-string v1, "onSessionEnding"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
