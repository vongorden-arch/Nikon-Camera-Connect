.class public Lcom/rupiapps/cameraconnectcast/PurchaseActivity;
.super Landroidx/appcompat/app/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rupiapps/cameraconnectcast/PurchaseActivity$f;,
        Lcom/rupiapps/cameraconnectcast/PurchaseActivity$g;
    }
.end annotation


# static fields
.field public static final e0:J

.field public static final f0:J

.field public static final g0:J

.field public static final h0:J

.field public static final i0:J


# instance fields
.field private K:Lcom/rupiapps/cameraconnectcast/CCC;

.field private L:Lt9/z5;

.field private M:Lcom/rupiapps/cameraconnectcast/g0;

.field private N:Landroid/widget/Button;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private volatile T:Z

.field private U:Z

.field private final V:Lt9/ra;

.field W:Landroid/content/BroadcastReceiver;

.field X:Z

.field private Y:Landroid/net/wifi/WifiManager;

.field private final Z:Landroid/os/Handler;

.field private a0:Ly9/c;

.field private b0:Landroid/content/SharedPreferences;

.field private c0:Landroid/app/Dialog;

.field d0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x7

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->e0:J

    .line 10
    .line 11
    const-wide/16 v1, 0x1e

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sput-wide v1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->f0:J

    .line 18
    .line 19
    const-wide/16 v1, 0x5c

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    sput-wide v1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->g0:J

    .line 26
    .line 27
    const-wide/16 v1, 0xb7

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sput-wide v1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->h0:J

    .line 34
    .line 35
    const-wide/16 v1, 0x2710

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$a;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->V:Lt9/ra;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->d0:Z

    .line 20
    .line 21
    return-void
.end method

.method private synthetic A1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->p1(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->N:Landroid/widget/Button;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 22
    .line 23
    const-string v0, "Iab"

    .line 24
    .line 25
    const-string v1, "start trial"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a0:Ly9/c;

    .line 31
    .line 32
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$b;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "3_days_trial"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ly9/c;->x(Ljava/lang/String;Ly9/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic B1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D1(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/16 p2, 0x3e8

    .line 2
    .line 3
    invoke-static {p2}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->J1(I)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iput-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lr8/c5;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lr8/c5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->q1(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "wifi"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->disconnect()Z

    .line 42
    .line 43
    .line 44
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v0, 0x18

    .line 47
    .line 48
    if-lt p2, v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "connectivity"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p2, v0}, Lr8/d0;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 67
    .line 68
    const-string v0, "Iab"

    .line 69
    .line 70
    const-string v1, "open wifi settings"

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    const-string p2, "android.settings.WIFI_SETTINGS"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 p2, 0x1433

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    return-void
.end method

.method private static synthetic E1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const v1, 0x7f130127

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x1040014

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f120158

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x104000c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lr8/n5;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lr8/n5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v1, 0x1040000

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lr8/a5;

    .line 54
    .line 55
    invoke-direct {v2}, Lr8/a5;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x108009b

    .line 63
    .line 64
    .line 65

    .line 66
    .line 67
    .line 68

    .line 69
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->c0:Landroid/app/Dialog;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->c0:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private synthetic G1(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->M:Lcom/rupiapps/cameraconnectcast/g0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/rupiapps/cameraconnectcast/g0;->p()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b0:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "connectcount"

    .line 16
    .line 17
    const-wide/16 v0, 0xfa

    .line 18
    .line 19
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "thanks_timestamp"

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic H0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->w1()V

    return-void
.end method

.method private synthetic H1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->D1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic I1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    const v1, 0x7f130004

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f12026a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f12024a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f120266

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lr8/e5;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lr8/e5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f120268

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lr8/f5;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lr8/f5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lr8/g5;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lr8/g5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x1080027

    .line 73
    .line 74
    .line 75

    .line 76
    .line 77
    .line 78

    .line 79
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic J0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;ILandroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->x1(ILandroid/app/ProgressDialog;)V

    return-void
.end method

.method private synthetic J1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 5
    .line 6
    const-string p2, "Iab"

    .line 7
    .line 8
    const-string v0, "dismiss ratedialog"

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic K0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->B1()V

    return-void
.end method

.method private K1()V
    .locals 6

    .line 1
    const v0, 0x7f0902b6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ListView;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b0:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v2, "lvsupported"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b0:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v4, "showStartupDialog"

    .line 22
    .line 23
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->M:Lcom/rupiapps/cameraconnectcast/g0;

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    new-array v4, v4, [Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "full_license"

    .line 32
    .line 33
    aput-object v5, v4, v3

    .line 34
    .line 35
    const-string v3, "ccc_lite"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-object v3, v4, v5

    .line 39
    .line 40
    const-string v3, "ccc_lite2"

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    aput-object v3, v4, v5

    .line 44
    .line 45
    const-string v3, "ccc_upgrade"

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    aput-object v3, v4, v5

    .line 49
    .line 50
    const-string v3, "ccc_pro"

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    aput-object v3, v4, v5

    .line 54
    .line 55
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;

    .line 60
    .line 61
    invoke-direct {v4, p0, v1, v0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$e;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;ZLandroid/widget/ListView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lcom/rupiapps/cameraconnectcast/g0;->j(Ljava/util/List;Lcom/rupiapps/cameraconnectcast/g0$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 70
    .line 71
    const-string v2, "Exception"

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v3, "Iab"

    .line 78
    .line 79
    invoke-virtual {v1, v3, v2, v0}, Lcom/rupiapps/cameraconnectcast/CCC;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->L1()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public static synthetic L0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->F1()V

    return-void
.end method

.method private L1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->U:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->c0:Landroid/app/Dialog;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 24
    .line 25
    const-string v1, "Iab"

    .line 26
    .line 27
    const-string v2, "showNoConnectionDialog"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lr8/l5;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lr8/l5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic M0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->A1(Landroid/view/View;)V

    return-void
.end method

.method private M1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->U:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 13
    .line 14
    const-string v1, "Iab"

    .line 15
    .line 16
    const-string v2, "showSuccessDialog"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/rupiapps/cameraconnectcast/CCC;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lr8/d5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lr8/d5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic N0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->E1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private N1(Landroid/net/Network;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    const-string v1, "connectivity"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    invoke-static {v1, p1}, Lr8/d0;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    move v0, p1

    .line 21
    :catch_0
    :cond_0
    return v0
.end method

.method public static synthetic O0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->H1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic P0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->C1()V

    return-void
.end method

.method public static synthetic Q0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->z1()V

    return-void
.end method

.method public static synthetic R0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->I1()V

    return-void
.end method

.method public static synthetic S0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->J1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic T0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->y1()V

    return-void
.end method

.method public static synthetic U0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->G1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static synthetic V0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->t1(Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic X0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->R:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Y0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/CCC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z0(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->N:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->O:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->S:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Lcom/rupiapps/cameraconnectcast/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->M:Lcom/rupiapps/cameraconnectcast/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->p1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->c0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->q1(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o1(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->d0:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->J1(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Landroid/app/ProgressDialog;

    .line 21
    .line 22
    const v3, 0x7f130127

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f1202a6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Z:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v2, Lr8/m5;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1, v1}, Lr8/m5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;ILandroid/app/ProgressDialog;)V

    .line 55
    .line 56
    .line 57
    int-to-long v3, p1

    .line 58
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->d0:Z

    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private q1(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->R:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->S:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a0:Ly9/c;

    .line 9
    .line 10
    new-instance v1, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$d;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "3_days_trial"

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ly9/c;->i(Ljava/lang/String;Ly9/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private r1()V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lb9/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lb9/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lb9/b;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "connectivity"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    invoke-static {v0}, Lr8/x4;->a(Landroid/net/ConnectivityManager;)[Landroid/net/Network;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v2, v1

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_1

    .line 33
    .line 34
    aget-object v4, v1, v3

    .line 35
    .line 36
    :try_start_0
    invoke-static {v0, v4}, Lr8/y4;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    invoke-static {v5, v6}, Lr8/z4;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    invoke-static {v5, v6}, Lr8/z4;->a(Landroid/net/NetworkCapabilities;I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->N1(Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private s1()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "connectivity"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lr8/d0;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    return-void
.end method

.method private t1(Landroid/net/wifi/WifiManager;Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/net/wifi/WifiConfiguration;

    .line 17
    .line 18
    iget v2, v1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const-string v2, "<unknown ssid>"

    .line 27
    .line 28
    iget-object v3, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object p1, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private u1()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static v1(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "1_month_license"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v1, 0xb

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "full_license"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v1, 0xa

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "ccc_lite"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v1, 0x9

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "ccc_1month_sub"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v1, 0x8

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "ccc_1month_2"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v1, 0x7

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    const-string v0, "6_month_license"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v1, 0x6

    .line 91
    goto :goto_0

    .line 92
    :sswitch_6
    const-string v0, "ccc_pro"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/4 v1, 0x5

    .line 102
    goto :goto_0

    .line 103
    :sswitch_7
    const-string v0, "7_days_license"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_7

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const/4 v1, 0x4

    .line 113
    goto :goto_0

    .line 114
    :sswitch_8
    const-string v0, "3_month_license"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const/4 v1, 0x3

    .line 124
    goto :goto_0

    .line 125
    :sswitch_9
    const-string v0, "ccc_upgrade"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_9

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    const/4 v1, 0x2

    .line 135
    goto :goto_0

    .line 136
    :sswitch_a
    const-string v0, "ccc_lite2"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_a

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    const/4 v1, 0x1

    .line 146
    goto :goto_0

    .line 147
    :sswitch_b
    const-string v0, "ccc_1year"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_b

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_b
    const/4 v1, 0x0

    .line 157
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 161
    .line 162
    return-wide v0

    .line 163
    :pswitch_0
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->f0:J

    .line 164
    .line 165
    return-wide v0

    .line 166
    :pswitch_1
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 167
    .line 168
    return-wide v0

    .line 169
    :pswitch_2
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 170
    .line 171
    return-wide v0

    .line 172
    :pswitch_3
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 173
    .line 174
    return-wide v0

    .line 175
    :pswitch_4
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 176
    .line 177
    return-wide v0

    .line 178
    :pswitch_5
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->h0:J

    .line 179
    .line 180
    return-wide v0

    .line 181
    :pswitch_6
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 182
    .line 183
    return-wide v0

    .line 184
    :pswitch_7
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->e0:J

    .line 185
    .line 186
    return-wide v0

    .line 187
    :pswitch_8
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->g0:J

    .line 188
    .line 189
    return-wide v0

    .line 190
    :pswitch_9
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 191
    .line 192
    return-wide v0

    .line 193
    :pswitch_a
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 194
    .line 195
    return-wide v0

    .line 196
    :pswitch_b
    sget-wide v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->i0:J

    .line 197
    .line 198
    return-wide v0

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x6364634e -> :sswitch_b
        -0x602c05f8 -> :sswitch_a
        -0x1de8f220 -> :sswitch_9
        0x19adca76 -> :sswitch_8
        0x1d468f61 -> :sswitch_7
        0x2398a871 -> :sswitch_6
        0x27400939 -> :sswitch_5
        0x37bf299e -> :sswitch_4
        0x449c3cac -> :sswitch_3
        0x4f7a736a -> :sswitch_2
        0x4fa84e91 -> :sswitch_1
        0x65f6f5f4 -> :sswitch_0
    .end sparse-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic w1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x1(ILandroid/app/ProgressDialog;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->U:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/rupiapps/cameraconnectcast/ConnectActivity;->J1(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->L1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p1, Lr8/b5;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lr8/b5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->q1(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->d0:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->d0:Z

    .line 48
    .line 49
    return-void
.end method

.method private synthetic y1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->M:Lcom/rupiapps/cameraconnectcast/g0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/rupiapps/cameraconnectcast/g0;->h(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x1433

    .line 13
    .line 14
    if-ne p1, p3, :cond_1

    .line 15
    .line 16
    const/16 p3, 0x1388

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->p1(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance p3, Lr8/h5;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lr8/h5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p3}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->q1(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/16 p3, 0xbd9

    .line 34
    .line 35
    if-eq p1, p3, :cond_2

    .line 36
    .line 37
    const/16 p3, 0xbd8

    .line 38
    .line 39
    if-ne p1, p3, :cond_3

    .line 40
    .line 41
    :cond_2
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->s1()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->r1()V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x7d0

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->p1(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Lr8/i5;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lr8/i5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->q1(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->b0:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string v4, "prefDarkmode"

    .line 33
    .line 34
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f13017d

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v0, 0x7f13017c

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setTheme(I)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v0, 0x15

    .line 56
    .line 57
    if-lt p1, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v1, -0x80000000

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v4, 0x7f060059

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0, v1}, Lcom/google/android/material/internal/e;->a(Landroid/view/Window;I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/rupiapps/cameraconnectcast/CCC;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->K:Lcom/rupiapps/cameraconnectcast/CCC;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/rupiapps/cameraconnectcast/CCC;->h()Lt9/z5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->L:Lt9/z5;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-static {p0}, Lcom/rupiapps/cameraconnectcast/g0;->e(Landroid/app/Activity;)Lcom/rupiapps/cameraconnectcast/g0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->M:Lcom/rupiapps/cameraconnectcast/g0;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->U:Z

    .line 115
    .line 116
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->L:Lt9/z5;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->V:Lt9/ra;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lt9/z5;->S2(Lt9/ra;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0c0024

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->setContentView(I)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0902b5

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->E0(Landroidx/appcompat/widget/Toolbar;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->t(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->s(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->v0()Landroidx/appcompat/app/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->x(Z)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Q:Z

    .line 163
    .line 164
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->R:Z

    .line 165
    .line 166
    iput-boolean v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->S:Z

    .line 167
    .line 168
    new-instance v0, Ly9/c;

    .line 169
    .line 170
    const-string v1, "24GSXL12R4JU62I2Z55"

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Ly9/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->a0:Ly9/c;

    .line 176
    .line 177
    const v0, 0x7f0900a2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/Button;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->N:Landroid/widget/Button;

    .line 187
    .line 188
    const v0, 0x7f09037a

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->P:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->N:Landroid/widget/Button;

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->P:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->N:Landroid/widget/Button;

    .line 212
    .line 213
    new-instance v2, Lr8/j5;

    .line 214
    .line 215
    invoke-direct {v2, p0}, Lr8/j5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    const v0, 0x7f09037b

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/d;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->O:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "wifi"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->Y:Landroid/net/wifi/WifiManager;

    .line 248
    .line 249
    new-instance v0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity$c;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->W:Landroid/content/BroadcastReceiver;

    .line 255
    .line 256
    const/16 v0, 0x17

    .line 257
    .line 258
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 259
    .line 260
    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 261
    .line 262
    if-lt p1, v0, :cond_6

    .line 263
    .line 264
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 265
    .line 266
    invoke-static {p0, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    const/16 v0, 0x1b

    .line 273
    .line 274
    if-ge p1, v0, :cond_5

    .line 275
    .line 276
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->X:Z

    .line 277
    .line 278
    new-instance p1, Landroid/content/IntentFilter;

    .line 279
    .line 280
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->W:Landroid/content/BroadcastReceiver;

    .line 290
    .line 291
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->X:Z

    .line 296
    .line 297
    new-instance p1, Landroid/content/IntentFilter;

    .line 298
    .line 299
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v0, "android.net.wifi.STATE_CHANGE"

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->W:Landroid/content/BroadcastReceiver;

    .line 311
    .line 312
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    iput-boolean v3, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->X:Z

    .line 317
    .line 318
    new-instance p1, Landroid/content/IntentFilter;

    .line 319
    .line 320
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->W:Landroid/content/BroadcastReceiver;

    .line 330
    .line 331
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    :goto_2
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0005

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->U:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->M:Lcom/rupiapps/cameraconnectcast/g0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/rupiapps/cameraconnectcast/g0;->c(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->L:Lt9/z5;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->V:Lt9/ra;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lt9/z5;->T8(Lt9/ra;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->X:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->W:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->X:Z

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f09004c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->s1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->r1()V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x7d0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->p1(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->T:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lr8/k5;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lr8/k5;-><init>(Lcom/rupiapps/cameraconnectcast/PurchaseActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/rupiapps/cameraconnectcast/PurchaseActivity;->q1(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method
