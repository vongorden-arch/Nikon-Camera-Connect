.class abstract Lcom/rupiapps/cameraconnectcast/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/g0$c;,
        Lcom/rupiapps/cameraconnectcast/g0$e;,
        Lcom/rupiapps/cameraconnectcast/g0$b;,
        Lcom/rupiapps/cameraconnectcast/g0$f;,
        Lcom/rupiapps/cameraconnectcast/g0$d;
    }
.end annotation


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Landroid/app/Activity;

.field protected final c:Lcom/rupiapps/cameraconnectcast/CCC;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0;->b:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/rupiapps/cameraconnectcast/CCC;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/rupiapps/cameraconnectcast/g0;->c:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/g0;->g(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static e(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/g0;
    .locals 1

    new-instance v0, Lcom/rupiapps/cameraconnectcast/LocalBilling;

    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/LocalBilling;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method


.method public static f(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


.method private static synthetic g(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static n(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/a;->n()Lcom/google/android/gms/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/a;->g(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/a;->j(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x2332

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/common/a;->k(Landroid/app/Activity;II)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/rupiapps/cameraconnectcast/f0;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/rupiapps/cameraconnectcast/f0;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c(Z)V
.end method

.method public abstract d(Lcom/rupiapps/cameraconnectcast/g0$f;)V
.end method

.method public h(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i()V
.end method

.method public abstract j(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
.end method

.method public abstract k(Lcom/rupiapps/cameraconnectcast/g0$b;)V
.end method

.method public abstract l(Lcom/rupiapps/cameraconnectcast/g0$b;)V
.end method

.method public abstract m(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
.end method

.method public abstract o(Lcom/rupiapps/cameraconnectcast/g0$d;Lcom/rupiapps/cameraconnectcast/g0$e;)V
.end method

.method public abstract p()V
.end method
