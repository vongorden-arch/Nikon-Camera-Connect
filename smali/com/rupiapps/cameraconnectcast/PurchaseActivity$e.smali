.class Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/rupiapps/cameraconnectcast/g0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/widget/ListView;

.field final synthetic c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;ZLandroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->b:Landroid/widget/ListView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/rupiapps/cameraconnectcast/g0$d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/rupiapps/cameraconnectcast/g0$d;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;->c:Lcom/rupiapps/cameraconnectcast/PurchaseActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->e1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/g0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "ccc_1year"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e$a;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;Ljava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Lcom/rupiapps/cameraconnectcast/g0;->m(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
