.class Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field l:Z

.field final synthetic m:Z

.field final synthetic n:Lcom/rupiapps/cameraconnectcast/g0$d;

.field final synthetic o:Landroid/view/View;

.field final synthetic p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;ZLcom/rupiapps/cameraconnectcast/g0$d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->n:Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->o:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;Landroid/view/View;Lcom/rupiapps/cameraconnectcast/g0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->h(Landroid/view/View;Lcom/rupiapps/cameraconnectcast/g0$d;)V

    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;Landroid/view/View;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->f(Landroid/view/View;JZ)V

    return-void
.end method

.method public static synthetic c(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->g()V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->e(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic e(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f(Landroid/view/View;JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->m1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/rupiapps/cameraconnectcast/f1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/rupiapps/cameraconnectcast/f1;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v2, p2

    .line 19
    const-wide/16 p1, 0x3e8

    .line 20
    .line 21
    sub-long/2addr p1, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    const-string p1, "Iab"

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "Purchase successfull"

    .line 44
    .line 45
    invoke-virtual {p2, p1, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->f1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "Purchase not successfull"

    .line 65
    .line 66
    invoke-virtual {p2, p1, p3}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private synthetic g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic h(Landroid/view/View;Lcom/rupiapps/cameraconnectcast/g0$d;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->e1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/g0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/rupiapps/cameraconnectcast/d1;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/d1;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;Landroid/view/View;J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2, v3}, Lcom/rupiapps/cameraconnectcast/g0;->o(Lcom/rupiapps/cameraconnectcast/g0$d;Lcom/rupiapps/cameraconnectcast/g0$e;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->m1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/rupiapps/cameraconnectcast/e1;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/rupiapps/cameraconnectcast/e1;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0xbb8

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->m:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->l:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->p:Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;->l:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->n:Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/rupiapps/cameraconnectcast/g0$d;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Iab"

    .line 43
    .line 44
    const-string v2, "Click Sku"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->l:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->o:Landroid/view/View;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;->n:Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 55
    .line 56
    new-instance v1, Lcom/rupiapps/cameraconnectcast/c1;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v0}, Lcom/rupiapps/cameraconnectcast/c1;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g$a;Landroid/view/View;Lcom/rupiapps/cameraconnectcast/g0$d;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
