.class Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;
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
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->o1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->p1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lt9/z5;->X4()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 55
    .line 56
    invoke-virtual {v1}, Lg9/j;->J()S

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lt9/z5;->n5(S)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->j1(Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;)Lt9/z5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity$h;->l:Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/PhotoBoothActivity;->K:Lg9/j;

    .line 75
    .line 76
    invoke-virtual {v1}, Lg9/j;->J()S

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-virtual {v0, v1, v2, v3}, Lt9/z5;->w9(SLt9/rb;Z)V

    .line 83
    .line 84
    .line 85
    nop

    .line 86
    :cond_3
    :goto_0
    return-void
.end method
