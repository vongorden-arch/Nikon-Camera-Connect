.class Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;


# direct methods
.method constructor <init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;Lt9/rb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->c(Lt9/rb;)V

    return-void
.end method

.method private synthetic c(Lt9/rb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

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
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->k2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Lg9/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->K1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lg9/j;->d1(ILt9/rb;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->B2(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x2001

    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->U3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->X3(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)I

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Lcom/rupiapps/cameraconnectcast/u;

    .line 43
    .line 44
    invoke-direct {v0, p0, p0}, Lcom/rupiapps/cameraconnectcast/u;-><init>(Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;Lt9/rb;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o$a;->a:Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity$o;->l:Lcom/rupiapps/cameraconnectcast/LiveViewActivity;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->F2:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/LiveViewActivity;->Q1(Lcom/rupiapps/cameraconnectcast/LiveViewActivity;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
